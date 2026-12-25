.class public final LX/1RsY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static LIZIZ:LX/1RsX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1RsY;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1RsY;->LIZ:LX/03SV;

    return-void
.end method

.method public static LIZ(LX/1RsX;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RsX;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1RsX;->LJIIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1RsX;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/1RsX;->LJIILJJIL:LX/1Rsb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Rsb;->cancel()V

    :cond_2
    iput-object v1, p0, LX/1RsX;->LJIIL:LX/040a;

    iput-object v1, p0, LX/1RsX;->LJIILIIL:LX/040a;

    iput-object v1, p0, LX/1RsX;->LJIILJJIL:LX/1Rsb;

    iput-object v1, p0, LX/1RsX;->LJIJ:LX/1Rgl;

    iget-object v0, p0, LX/1RsX;->LJIJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, LX/1RsY;->LIZJ(LX/1RsX;)V

    return-void
.end method

.method public static LIZIZ(LX/1RsV;Z)LX/1RtM;
    .locals 13

    new-instance v5, LX/1RtM;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/1Rsc;

    const/4 v8, 0x0

    const/4 v10, 0x1

    move v9, p1

    if-nez v9, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trending_player_surface_view"

    invoke-static {v0, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :goto_0
    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1RsV;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "vod_scene_tag"

    const-string v0, "gec_order_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v10

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v8, LX/1OLm;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 p1, 0x4

    move p0, v10

    invoke-direct/range {v8 .. v14}, LX/1OLm;-><init>(ZZLjava/util/Map;Ljava/lang/Boolean;ZI)V

    invoke-direct {v3, v8}, LX/1Rsc;-><init>(LX/1OLm;)V

    invoke-direct {v5, v4, v3}, LX/1RtM;-><init>(Landroid/content/Context;LX/1Rsc;)V

    return-object v5

    :cond_1
    const/4 v7, 0x1

    goto :goto_0
.end method

.method public static LIZJ(LX/1RsX;)V
    .locals 3

    iget-object v2, p0, LX/1RsX;->LJIILL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1RsX;->LJIILL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1RsX;->LJIILLIIL:LY/ACListenerS292S0200000_40_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/1RsX;->LJIIZILJ:LX/1Rsa;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v1, p0, LX/1RsX;->LJIILLIIL:LY/ACListenerS292S0200000_40_I1;

    iput-object v1, p0, LX/1RsX;->LJIIZILJ:LX/1Rsa;

    iget-object v0, p0, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->LIZ()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 14

    sget-object v2, LX/1RsY;->LIZIZ:LX/1RsX;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1RsX;->LJFF:Z

    if-ne v0, v4, :cond_2

    return-void

    :cond_0
    invoke-static {}, LX/1RsO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1RsR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v7, v2, LX/1RsX;->LIZ:LX/1RsV;

    if-nez v7, :cond_4

    :cond_3
    new-instance v7, LX/1RsV;

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    const-string v12, ""

    const/16 v13, 0x8

    invoke-direct/range {v7 .. v13}, LX/1RsV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_cache"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_by"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_replay_dispose_cache"

    invoke-static {v0, v7, v1}, LX/1RsY;->LJI(Ljava/lang/String;LX/1RsV;Ljava/util/Map;)V

    if-eqz v2, :cond_6

    sget-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    sput-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    :cond_5
    invoke-static {v2}, LX/1RsY;->LIZ(LX/1RsX;)V

    iget-object v0, v2, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0}, LX/1Rsl;->release()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJ(LX/1RsX;Z)V
    .locals 8

    iget-object v5, p0, LX/1RsX;->LJIJ:LX/1Rgl;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1RsX;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1RsY;->LIZIZ:LX/1RsX;

    if-ne v0, p0, :cond_4

    const/4 v6, 0x0

    iput-object v6, p0, LX/1RsX;->LJIJ:LX/1Rgl;

    iget-object v0, p0, LX/1RsX;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, p0, LX/1RsX;->LJIILIIL:LX/040a;

    iget-object v2, p0, LX/1RsX;->LIZ:LX/1RsV;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-wide v0, p0, LX/1RsX;->LJIJI:J

    invoke-static {v0, v1}, LX/1Rsd;->LIZIZ(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v7, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_forward"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_by"

    const-string v3, "reset"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_replay_seek"

    invoke-static {v0, v2, v1}, LX/1RsY;->LJI(Ljava/lang/String;LX/1RsV;Ljava/util/Map;)V

    iget-object v0, p0, LX/1RsX;->LIZ:LX/1RsV;

    const-string v2, "seek_failed"

    if-nez p1, :cond_2

    move-object v6, v2

    :cond_2
    invoke-static {v0, p1, v6}, LX/1RsY;->LJII(LX/1RsV;ZLjava/lang/String;)V

    if-eqz p1, :cond_5

    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    :goto_0
    iput-object v0, p0, LX/1RsX;->LJ:LX/1Efw;

    if-nez p1, :cond_3

    new-instance v5, LX/1Rgk;

    const/4 v1, -0x5

    const/16 v0, 0x9

    invoke-direct {v5, v1, v4, v2, v0}, LX/1Rgk;-><init>(IILjava/lang/String;I)V

    :cond_3
    iput-object v5, p0, LX/1RsX;->LIZLLL:LX/1Rge;

    invoke-virtual {p0}, LX/1RsX;->LIZ()V

    if-nez p1, :cond_4

    iget-boolean v0, p0, LX/1RsX;->LJFF:Z

    if-nez v0, :cond_4

    invoke-static {v3}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    goto :goto_0
.end method

.method public static final LJFF(LX/1RsX;Landroid/widget/FrameLayout;)V
    .locals 4

    iget-boolean v0, p0, LX/1RsX;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1RsX;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RsX;->LJIILL:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1RsX;->LJIILLIIL:LY/ACListenerS292S0200000_40_I1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RsX;->LJIILLIIL:LY/ACListenerS292S0200000_40_I1;

    iget-object v0, p0, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0}, LX/1Rsl;->p()V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJI(Ljava/lang/String;LX/1RsV;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/1Rsd;->LIZ(LX/1RsV;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "is_new"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJII(LX/1RsV;ZLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "has_reset"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_replay_reset_cache"

    invoke-static {v0, p0, v1}, LX/1RsY;->LJI(Ljava/lang/String;LX/1RsV;Ljava/util/Map;)V

    return-void
.end method
