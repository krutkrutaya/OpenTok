.class public final synthetic LX/0tWl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tMH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tMH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWl;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWl;

    invoke-direct {v3}, LX/0tWl;-><init>()V

    sput-object v3, LX/0tWl;->LIZ:LX/0tWl;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.model.HangoutImage"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "url_list"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "uri"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "avg_color"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "image_type"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "open_web_url"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "is_animated"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWl;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    sget-object v2, LX/0tMH;->LJIIIZ:[LX/02zH;

    const/16 v0, 0x8

    new-array v3, v0, [LX/092n;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v2, v3, v0

    sget-object v1, LX/1U7x;->LIZ:LX/1U7x;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 16

    sget-object v4, LX/0tWl;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v3

    sget-object v6, LX/0tMH;->LJIIIZ:[LX/02zH;

    invoke-interface {v3}, LX/097c;->LJJIII()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v9, v8

    move-object v12, v8

    move-object v14, v8

    :goto_0
    invoke-interface {v3, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v5}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v0, 0x7

    invoke-interface {v3, v4, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    invoke-interface {v3, v4, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    invoke-interface {v3, v4, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v13

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    invoke-interface {v3, v4, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    invoke-interface {v3, v4, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    invoke-interface {v3, v4, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_6
    invoke-interface {v3, v4, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_7
    aget-object v0, v6, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v3, v4, v1, v0, v8}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_8
    invoke-interface {v3, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, LX/0tMH;

    invoke-direct/range {v6 .. v15}, LX/0tMH;-><init>(ILjava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tWl;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0tMH;

    sget-object v2, LX/0tWl;->descriptor:LX/097D;

    invoke-interface {p1, v2}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    sget-object v6, LX/0tMH;->LJIIIZ:[LX/02zH;

    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0tMH;->LIZ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    aget-object v0, v6, v4

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/0tMH;->LIZ:Ljava/util/List;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0tMH;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, LX/0tMH;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v5, v0, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_3
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p2, LX/0tMH;->LIZJ:I

    if-eqz v0, :cond_5

    :cond_4
    iget v1, p2, LX/0tMH;->LIZJ:I

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_5
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p2, LX/0tMH;->LIZLLL:I

    if-eqz v0, :cond_7

    :cond_6
    iget v1, p2, LX/0tMH;->LIZLLL:I

    const/4 v0, 0x3

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_7
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, LX/0tMH;->LJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v1, p2, LX/0tMH;->LJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_9
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p2, LX/0tMH;->LJFF:I

    if-eqz v0, :cond_b

    :cond_a
    iget v1, p2, LX/0tMH;->LJFF:I

    const/4 v0, 0x5

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_b
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, LX/0tMH;->LJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, p2, LX/0tMH;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_d
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p2, LX/0tMH;->LJII:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v1, p2, LX/0tMH;->LJII:Z

    const/4 v0, 0x7

    invoke-interface {v3, v2, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_f
    invoke-interface {v3, v2}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
