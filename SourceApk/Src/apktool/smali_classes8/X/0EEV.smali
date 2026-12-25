.class public final LX/0EEV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;)V
    .locals 0

    iput-object p1, p0, LX/0EEV;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0EEV;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/0EEV;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LX/0EEV;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    sget-object v2, LX/05zA;->LJJIJ:LX/05k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJII(LX/05k0;J)V

    const/4 v0, 0x1

    return v0
.end method
