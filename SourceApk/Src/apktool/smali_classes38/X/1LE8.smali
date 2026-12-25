.class public final LX/1LE8;
.super LX/1LEB;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public LLJLL:Z

.field public final LLJLLIL:LX/1LED;

.field public final LLJLLL:LX/03GF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-direct {p0, v2}, LX/1LEB;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1LED;

    invoke-direct {v0}, LX/1LED;-><init>()V

    iput-object v0, p0, LX/1LE8;->LLJLLIL:LX/1LED;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS36S2100000_36_I1;

    const/4 v0, 0x1

    move-object v3, p2

    invoke-direct {v6, p0, p3, v3, v0}, Lkotlin/jvm/internal/AwS36S2100000_36_I1;-><init>(LX/1LE8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/browser/IHybridContainerService;->YI(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/03GF;

    move-result-object v0

    iput-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p3}, LX/1LEB;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1LE8;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1LE8;->LLJLLL:LX/03GF;

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1CTp;

    invoke-direct {v0, p1}, LX/1CTp;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LE8;->LLJLL:Z

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0BIR;->initData:Ljava/lang/String;

    :cond_0
    const v0, 0x1188c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    :cond_2
    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->load()V

    :cond_3
    iget-object v0, p0, LX/1LE8;->LLJLLIL:LX/1LED;

    invoke-virtual {v0}, LX/1LEA;->LIZIZ()LX/0T3a;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIIIZZ:J

    iget-object v5, p0, LX/1LE8;->LLJLLIL:LX/1LED;

    invoke-virtual {v5}, LX/1LEA;->LIZIZ()LX/0T3a;

    move-result-object v6

    iget-wide v2, v6, LX/0T3a;->LJII:J

    iget-wide v0, v6, LX/0T3a;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, LX/1LEA;->LIZ(JJ)J

    move-result-wide v1

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v6}, LX/0T3a;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "container_create"

    invoke-static {v5, v0, v4, v1}, LX/1LEA;->LIZJ(LX/1LED;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string v1, "com.bytedance.android.livesdk.container.ui.SparkLiteCardView"

    const-string v0, "addSparkView skipped: liteKitView or realView is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1LEB;->getLoadCallback()LX/1LEC;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "spark lite kit view is null"

    invoke-interface {v1, v0}, LX/1LEC;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "com.bytedance.android.livesdk.container.ui.SparkCardView"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    :goto_1
    if-eqz v7, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1LEB;->setLoadCallback(LX/1LEC;)V

    iget-object v1, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_0
    iget-object v0, p0, LX/1LE8;->LLJLLIL:LX/1LED;

    iput-object v2, v0, LX/1LEA;->LIZ:LX/1LEE;

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->updateData(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0SG2;

    sget-object v1, LX/1LEj;->ID:LX/1LEj;

    invoke-virtual {p0}, LX/1LEB;->getCardContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    return-void
.end method

.method public getCardContainerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LE8;->LLJLLL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
