.class public final LX/06g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/06g0;->LL:Landroid/view/View;

    iput-object p2, p0, LX/06g0;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v2, p0, LX/06g0;->LL:Landroid/view/View;

    iget-object v1, p0, LX/06g0;->LLJJIJI:LX/02LM;

    const-string v0, "explore_top_tab"

    invoke-static {v2, v1, v0}, LX/0AJt;->LIZ(Landroid/view/View;LX/02LM;Ljava/lang/String;)V

    invoke-static {}, LX/0AKR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/06g0;->LL:Landroid/view/View;

    iget-object v4, p0, LX/06g0;->LLJJIJI:LX/02LM;

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_0
    const/4 v1, 0x0

    if-eqz v6, :cond_1

    instance-of v0, v6, Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_1

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v1

    goto :goto_0

    :cond_1
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_3

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/0AKb;

    invoke-direct {v2, v5, v4, v3}, LX/0AKb;-><init>(Landroid/view/View;LX/02LM;LX/05Kr;)V

    new-instance v0, LX/0AKd;

    invoke-direct {v0, v3, v5, v2}, LX/0AKd;-><init>(LX/05Kr;Landroid/view/View;LX/0AKb;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/0AKh;

    invoke-direct {v1, v3, v5, v2}, LX/0AKh;-><init>(LX/05Kr;Landroid/view/View;LX/0AKb;)V

    new-instance v0, LX/0AKk;

    invoke-direct {v0, v6, v1, v2}, LX/0AKk;-><init>(Landroid/view/View;LX/0AKh;LX/0AKb;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_2
    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0AKn;

    invoke-direct {v1, v5, v4, v3}, LX/0AKn;-><init>(Landroid/view/View;LX/02LM;LX/05Kr;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    :cond_3
    invoke-static {}, LX/0AKx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0BYU;

    iget-object v1, p0, LX/06g0;->LL:Landroid/view/View;

    iget-object v0, p0, LX/06g0;->LLJJIJI:LX/02LM;

    invoke-direct {v2, v1, v0}, LX/0BYU;-><init>(Landroid/view/View;LX/02LM;)V

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreXTabProtocol@ae0f.generateTopTabViewFactory$1$buildView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/06g0;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
