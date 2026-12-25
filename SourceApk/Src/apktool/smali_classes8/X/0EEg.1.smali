.class public final LX/0EEg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJIIJIL:LX/04t9;


# direct methods
.method public constructor <init>(LX/04t9;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0EEg;->LLJJIJIIJIL:LX/04t9;

    iput-object p2, p0, LX/0EEg;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    iput-object p3, p0, LX/0EEg;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0EEg;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    sget-object v2, LX/05zA;->LJJIJIL:LX/05k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJII(LX/05k0;J)V

    iget-object v0, p0, LX/0EEg;->LLJJIJIIJIL:LX/04t9;

    iget-object v3, v0, LX/04t9;->LIZLLL:LX/0Aph;

    if-eqz v3, :cond_0

    sget-object v2, LX/05z0;->LJJJI:LX/05vu;

    iget-object v1, p0, LX/0EEg;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    new-instance v0, LX/0FaT;

    invoke-direct {v0, v1}, LX/0FaT;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;)V

    invoke-interface {v3, v2, v0}, LX/0Apf;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0EEg;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method
