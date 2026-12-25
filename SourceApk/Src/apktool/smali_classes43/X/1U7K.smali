.class public final synthetic LX/1U7K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U4d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1U4d;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7K;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U7K;

    invoke-direct {v3}, LX/1U7K;-><init>()V

    sput-object v3, LX/1U7K;->LIZ:LX/1U7K;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.pipowallet.ttpay.qr.TTPayQrSettingsProfile"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "account_tag_any"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "crc_length"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "crc_tag"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "require_final_crc_tag"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "required_root_tags"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "root_match"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U7K;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    sget-object v4, LX/1U4d;->LJII:[LX/02zH;

    const/4 v0, 0x7

    new-array v3, v0, [LX/092n;

    const/4 v1, 0x0

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, LX/1U7x;->LIZ:LX/1U7x;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x6

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    return-object v3
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 15

    sget-object v5, LX/1U7K;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v5}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v4

    sget-object v6, LX/1U4d;->LJII:[LX/02zH;

    invoke-interface {v4}, LX/097c;->LJJIII()V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    :goto_0
    invoke-interface {v4, v5}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v1, 0x6

    aget-object v0, v6, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v4, v5, v1, v0, v14}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x5

    aget-object v0, v6, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v4, v5, v1, v0, v13}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    invoke-interface {v4, v5, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x3

    invoke-interface {v4, v5, v0, v1, v11}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x2

    invoke-interface {v4, v5, v0, v1, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-interface {v4, v5, v2, v0, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_6
    aget-object v0, v6, v3

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v4, v5, v3, v0, v8}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_7
    invoke-interface {v4, v5}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, LX/1U4d;

    invoke-direct/range {v6 .. v14}, LX/1U4d;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, LX/1U7K;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/1U4d;

    sget-object v2, LX/1U7K;->descriptor:LX/097D;

    invoke-interface {p1, v2}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    sget-object v6, LX/1U4d;->LJII:[LX/02zH;

    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v1, p2, LX/1U4d;->LIZ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    aget-object v0, v6, v5

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/1U4d;->LIZ:Ljava/util/List;

    invoke-interface {v3, v2, v5, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/1U4d;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    iget-object v0, p2, LX/1U4d;->LIZIZ:Ljava/lang/Integer;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/1U4d;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1U4d;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0, v4, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/1U4d;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/1U4d;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0, v4, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p2, LX/1U4d;->LJ:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v1, p2, LX/1U4d;->LJ:Z

    const/4 v0, 0x4

    invoke-interface {v3, v2, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_9
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p2, LX/1U4d;->LJFF:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v4, 0x5

    aget-object v0, v6, v4

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/1U4d;->LJFF:Ljava/util/List;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p2, LX/1U4d;->LJI:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v4, 0x6

    aget-object v0, v6, v4

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/1U4d;->LJI:Ljava/util/Map;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v3, v2}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
