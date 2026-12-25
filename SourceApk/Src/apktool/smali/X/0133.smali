.class public final LX/0133;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0134;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static LIZ(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UNKNOWN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "EXTERNAL"

    return-object v0

    :cond_1
    const-string v0, "SPEAKER"

    return-object v0

    :cond_2
    const-string v0, "WIRED_HEADSET"

    return-object v0

    :cond_3
    const-string v0, "Bluetooth Device"

    return-object v0

    :cond_4
    const-string v0, "EARPIECE"

    return-object v0
.end method

.method public static LIZIZ(ILandroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 15

    if-nez p2, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p2 .. p2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v12, 0x1

    const/4 v5, 0x3

    const/16 v10, 0x16

    const/16 v9, 0xc

    const/16 v8, 0xb

    const/4 v7, 0x4

    const/4 v11, 0x2

    move-object/from16 v1, p1

    if-eq v0, v12, :cond_a

    if-eq v0, v11, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v7, :cond_8

    if-eq v0, v8, :cond_8

    if-eq v0, v9, :cond_8

    if-eq v0, v10, :cond_8

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v12, :cond_7

    if-eq v4, v11, :cond_1

    if-eq v4, v5, :cond_6

    if-eq v4, v7, :cond_6

    const/4 v0, 0x7

    if-eq v4, v0, :cond_5

    const/16 v0, 0x8

    if-eq v4, v0, :cond_5

    if-eq v4, v8, :cond_6

    if-eq v4, v9, :cond_6

    if-eq v4, v10, :cond_6

    const/16 v0, 0x17

    if-eq v4, v0, :cond_5

    const/16 v0, 0x1a

    if-eq v4, v0, :cond_5

    const/16 v0, 0x1b

    if-eq v4, v0, :cond_5

    const/16 v0, 0x1e

    if-eq v4, v0, :cond_5

    const/4 v7, -0x1

    :cond_1
    :goto_2
    new-instance v4, LX/00yU;

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v7, v1}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {v4, v1, v7, v0}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-virtual {v4}, LX/00yU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00yU;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    if-eq v7, v6, :cond_4

    if-ne v7, v5, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(type=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], name=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]),"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x2

    goto :goto_2

    :cond_6
    const/4 v7, 0x3

    goto :goto_2

    :cond_7
    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    const v0, 0x7f11219a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f112199

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f112198

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    if-eqz v13, :cond_c

    const/16 v0, 0x32

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v1

    new-instance v0, LX/0135;

    invoke-direct {v0, v1}, LX/0135;-><init>(LX/02z2;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_c
    invoke-static {v2}, LX/03S3;->LJIL(Ljava/util/List;)V

    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[**:**:**:**:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/List;)LX/00yU;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00yU;

    iget v1, v2, LX/00yU;->LLJJIJI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(LX/00yU;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/00yU;->LLJJIJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJFF(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yU;

    iget v1, v0, LX/00yU;->LLJJIJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0x33

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v1

    new-instance v0, LX/0136;

    invoke-direct {v0, v1}, LX/0136;-><init>(LX/02z2;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    return-void
.end method
