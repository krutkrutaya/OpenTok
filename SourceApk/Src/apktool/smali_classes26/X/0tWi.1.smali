.class public final synthetic LX/0tWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tNW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tNW;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWi;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWi;

    invoke-direct {v3}, LX/0tWi;-><init>()V

    sput-object v3, LX/0tWi;->LIZ:LX/0tWi;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.component.skylight.model.HangoutSkylightRecommendItem"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "room"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "recall_reason"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "relation_type"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "skylight_item_type"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "show_user_list"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "guest_apply_info"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWi;->descriptor:LX/097D;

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

    sget-object v3, LX/0tNW;->LJIIIIZZ:[LX/02zH;

    const/16 v0, 0x8

    new-array v2, v0, [LX/092n;

    sget-object v0, LX/1CCZ;->LIZJ:LX/1CCZ;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/0tWx;->LIZ:LX/0tWx;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v1, 0x6

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0tWm;->LIZ:LX/0tWm;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 15

    sget-object v4, LX/0tWi;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v3

    sget-object v5, LX/0tNW;->LJIIIIZZ:[LX/02zH;

    invoke-interface {v3}, LX/097c;->LJJIII()V

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v3, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v1, LX/0tWm;->LIZ:LX/0tWm;

    const/4 v0, 0x7

    invoke-interface {v3, v4, v0, v1, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tN0;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x6

    aget-object v0, v5, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v3, v4, v1, v0, v13}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0tWx;->LIZ:LX/0tWx;

    const/4 v0, 0x5

    invoke-interface {v3, v4, v0, v1, v12}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tNZ;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    invoke-interface {v3, v4, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    invoke-interface {v3, v4, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    invoke-interface {v3, v4, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_6
    invoke-interface {v3, v4, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/1CCZ;->LIZJ:LX/1CCZ;

    const/4 v0, 0x0

    invoke-interface {v3, v4, v0, v1, v7}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CCK;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_8
    invoke-interface {v3, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v5, LX/0tNW;

    invoke-direct/range {v5 .. v14}, LX/0tNW;-><init>(ILX/1CCK;Ljava/lang/String;Ljava/lang/String;IILX/0tNZ;Ljava/util/List;LX/0tN0;)V

    return-object v5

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

    sget-object v0, LX/0tWi;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0tNW;

    sget-object v2, LX/0tWi;->descriptor:LX/097D;

    invoke-interface {p1, v2}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    sget-object v6, LX/0tNW;->LJIIIIZZ:[LX/02zH;

    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0tNW;->LIZ:LX/1CCK;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/1CCZ;->LIZJ:LX/1CCZ;

    iget-object v0, p2, LX/0tNW;->LIZ:LX/1CCK;

    invoke-interface {v3, v2, v5, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0tNW;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, LX/0tNW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v4, v0, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_3
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0tNW;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p2, LX/0tNW;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_5
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p2, LX/0tNW;->LIZLLL:I

    if-eqz v0, :cond_7

    :cond_6
    iget v1, p2, LX/0tNW;->LIZLLL:I

    const/4 v0, 0x3

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_7
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p2, LX/0tNW;->LJ:I

    if-eqz v0, :cond_9

    :cond_8
    iget v1, p2, LX/0tNW;->LJ:I

    const/4 v0, 0x4

    invoke-interface {v3, v0, v1, v2}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_9
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p2, LX/0tNW;->LJFF:LX/0tNZ;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/0tWx;->LIZ:LX/0tWx;

    iget-object v1, p2, LX/0tNW;->LJFF:LX/0tNZ;

    const/4 v0, 0x5

    invoke-interface {v3, v2, v0, v4, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p2, LX/0tNW;->LJI:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v4, 0x6

    aget-object v0, v6, v4

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/0tNW;->LJI:Ljava/util/List;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p2, LX/0tNW;->LJII:LX/0tN0;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/0tWm;->LIZ:LX/0tWm;

    iget-object v1, p2, LX/0tNW;->LJII:LX/0tN0;

    const/4 v0, 0x7

    invoke-interface {v3, v2, v0, v4, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v3, v2}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
