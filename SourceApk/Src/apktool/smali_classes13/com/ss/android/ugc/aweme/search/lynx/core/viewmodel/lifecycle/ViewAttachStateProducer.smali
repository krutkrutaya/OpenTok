.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ViewAttachStateProducer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public LL:LX/1B5L;

.field public LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ViewAttachStateProducer;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1B55;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ViewAttachStateProducer;->LL:LX/1B5L;

    iget-object v0, p1, LX/1B55;->LIZ:LX/1B4u;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ViewAttachStateProducer;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ViewAttachStateProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/0dbk;->ON_ATTACH:LX/0dbk;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ViewAttachStateProducer;->LL:LX/1B5L;

    if-eqz v2, :cond_0

    sget-object v1, LX/0dbk;->ON_DETACH:LX/0dbk;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/1B5L;->LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V

    :cond_0
    return-void
.end method
