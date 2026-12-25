.class public final LX/07Ul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Ul;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Ul;

    invoke-direct {v0}, LX/07Ul;-><init>()V

    sput-object v0, LX/07Ul;->LIZ:LX/07Ul;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0COu;
    .locals 1

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0COu;->SHOP_TAB_NOT_SHOWING:LX/0COu;

    return-object v0

    :cond_0
    invoke-static {}, LX/04aK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0COu;->SHOP_TAB_NOT_VISIBLE:LX/0COu;

    return-object v0

    :cond_1
    sget-object v0, LX/0COu;->SHOP_TAB_NOT_EXIST:LX/0COu;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0BGn;->BASE_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BGn;->BASE_ICON:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "fallback_icon"

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "initial_ui_type"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "ui_task_role"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0BGn;->BASE_BADGE:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v4, "unknown"

    goto :goto_0

    :cond_3
    const-string v4, "fallback_tooltip"

    goto :goto_0

    :cond_4
    const-string/jumbo v4, "primary"

    goto :goto_0
.end method

.method public static LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    new-instance v2, LX/07Us;

    invoke-direct/range {v2 .. v7}, LX/07Us;-><init>(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "rd_tiktokec_shop_tab_reach"

    invoke-static {v1}, LX/06HB;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/07Us;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static LJFF(LX/0BYz;Ljava/util/Map;Z)V
    .locals 7

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BYz;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v6, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v5, LX/07US;->BADGE_SHOW:LX/07US;

    if-eqz p0, :cond_4

    iget-object v4, p0, LX/0BYz;->LIZIZ:Ljava/lang/Integer;

    :goto_1
    if-eqz v3, :cond_3

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0BYz;->LIZ:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-static {v2, v0}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_supplementary"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {p1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v1, v4}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_1
.end method

.method public static LJI(LX/1CUd;ZLjava/util/Map;Z)V
    .locals 9

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1CUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    sget-object v4, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v3, LX/07US;->ICON_SHOW:LX/07US;

    if-eqz p0, :cond_2

    iget-object v5, p0, LX/1CUd;->LIZJ:Ljava/lang/Integer;

    :cond_2
    if-nez p2, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p2

    :cond_3
    if-eqz v2, :cond_8

    if-eqz p0, :cond_7

    iget-object v1, p0, LX/1CUd;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    invoke-static {v1, v0}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v6

    :goto_1
    if-eqz p1, :cond_6

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/1CUd;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_render"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {p2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, p1, v0, v5}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    return-void

    :cond_6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_supplementary"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0BHR;->TAB_ICON:LX/0BHR;

    invoke-virtual {v0}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    goto :goto_1

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_3
.end method

.method public static LJIIIIZZ(LX/0DqH;ZLjava/util/Map;Z)V
    .locals 9

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0DqH;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    :cond_1
    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0DqH;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-eqz p3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    sget-object v4, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v3, LX/07US;->TOOLTIP_SHOW:LX/07US;

    if-eqz p0, :cond_4

    iget-object v5, p0, LX/0DqH;->LIZJ:Ljava/lang/Integer;

    :cond_4
    if-eqz v6, :cond_8

    if-nez p2, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p2

    :cond_5
    if-eqz p0, :cond_a

    iget-object v1, p0, LX/0DqH;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    invoke-static {v1, v0}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {p2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    if-eqz p1, :cond_9

    if-eqz p0, :cond_6

    iget-object v0, p0, LX/0DqH;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_render"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    :cond_8
    invoke-static {v4, v3, p1, p2, v5}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    return-void

    :cond_9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_supplementary"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_a
    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    invoke-virtual {v0}, LX/0BHR;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public final LJ(LX/07Mk;Z)V
    .locals 16

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    sget-object v4, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v3, LX/07US;->BADGE_SHOW:LX/07US;

    iget-object v0, v2, LX/07Mk;->LJIILL:LX/0BYz;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0BYz;->LIZIZ:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v2, LX/07Mk;->LJI:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0, v1, v6}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v3, v2, LX/07Mk;->LJIILL:LX/0BYz;

    iget-object v4, v2, LX/07Mk;->LJI:Ljava/util/Map;

    if-nez v4, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0BYz;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0BHR;->TAB_BADGE:LX/0BHR;

    invoke-static {v1, v0}, LX/07Ul;->LIZIZ(Ljava/lang/String;LX/0BHR;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v15, 0x0

    move/from16 v7, p2

    if-eqz v7, :cond_12

    if-eqz v3, :cond_14

    monitor-enter v3

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v3, LX/0BYz;->LIZJ:Z

    const/4 v12, 0x1

    if-nez v0, :cond_4

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    iget-object v0, v2, LX/07Mk;->LIZJ:LX/0BXg;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, LX/1CUR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_4

    :goto_3
    const/4 v0, -0x1

    :goto_4
    const/4 v10, 0x2

    if-eq v0, v12, :cond_7

    if-eq v0, v10, :cond_6

    const-string/jumbo v8, "point"

    goto :goto_5

    :cond_6
    const-string/jumbo v8, "text"

    goto :goto_5

    :cond_7
    const-string v8, "number"

    :goto_5
    if-nez v14, :cond_8

    iget-object v1, v3, LX/0BYz;->LJ:LX/0BXg;

    sget-object v0, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v1, v0, :cond_8

    const-string/jumbo v0, "point"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v11, "number_to_point"

    goto :goto_7

    :cond_8
    iget-object v1, v2, LX/07Mk;->LIZIZ:LX/07B5;

    sget-object v0, LX/07B5;->REDDOT_WEAK_WILL:LX/07B5;

    if-ne v1, v0, :cond_9

    if-nez v14, :cond_c

    goto :goto_6

    :cond_9
    if-eqz v14, :cond_b

    iget-object v1, v3, LX/0BYz;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0BGn;->BASE_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0BYz;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0BGn;->VOUCHER_TOOLTIP:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0BYz;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0BGn;->BASE_ICON:LX/0BGn;

    invoke-virtual {v0}, LX/0BGn;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v11, "fallback_after_icon"

    goto :goto_7

    :cond_a
    const-string v11, "fallback_after_tooltip"

    goto :goto_7

    :cond_b
    const-string v11, "none"

    goto :goto_7

    :goto_6
    iget-object v1, v3, LX/0BYz;->LJFF:LX/07B5;

    sget-object v0, LX/07B5;->REDDOT_STRONG_WILL:LX/07B5;

    if-ne v1, v0, :cond_b

    :cond_c
    const-string/jumbo v11, "strong_to_weak"

    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x72e548fe

    if-eq v1, v0, :cond_e

    const v0, -0x55e6d987

    if-eq v1, v0, :cond_d

    const v0, -0x20dc59fd

    if-ne v1, v0, :cond_f

    goto :goto_8

    :cond_d
    const-string v0, "fallback_after_icon"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v9, "icon"

    goto :goto_9

    :cond_e
    const-string v0, "number_to_point"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v9, "number"

    goto :goto_9

    :cond_f
    if-eqz v14, :cond_10

    const-string v9, "none"

    goto :goto_9

    :cond_10
    move-object v9, v8

    goto :goto_9

    :goto_8
    const-string v0, "fallback_after_tooltip"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v9, "tooltip"

    :goto_9
    iput-boolean v12, v3, LX/0BYz;->LIZJ:Z

    iget-object v0, v2, LX/07Mk;->LIZJ:LX/0BXg;

    iput-object v0, v3, LX/0BYz;->LJ:LX/0BXg;

    iget-object v0, v2, LX/07Mk;->LIZIZ:LX/07B5;

    iput-object v0, v3, LX/0BYz;->LJFF:LX/07B5;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v13, "is_first_render"

    if-eqz v14, :cond_11

    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v15

    const-string/jumbo v1, "transition_type"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v12

    const-string/jumbo v1, "previous_show_type"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v10

    const-string v0, "current_show_type"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0BYz;->LIZ()Z

    :cond_13
    const-string v1, "is_supplementary"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_b
    sget-object v4, LX/07Up;->HANDLE_RESPONSE:LX/07Up;

    sget-object v3, LX/07US;->BADGE_SHOW:LX/07US;

    iget-object v0, v2, LX/07Mk;->LJIILL:LX/0BYz;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/0BYz;->LIZIZ:Ljava/lang/Integer;

    :cond_15
    if-nez v7, :cond_16

    const-string/jumbo v2, "reason"

    sget-object v0, LX/0COu;->BADGE_RENDER_DATA_INVALID:LX/0COu;

    invoke-virtual {v0}, LX/0COu;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :cond_16
    invoke-static {v4, v3, v7, v5, v6}, LX/07Ul;->LIZJ(LX/07Up;LX/07US;ZLjava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method
