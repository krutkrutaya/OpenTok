.class public Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;
.super LX/02nn;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWsuLTsmOiwiLmEnPywvLDHELIOSk2OiwqMGEHPywvLBk2OiwqMBg2KgQvPSYlITE1"


# instance fields
.field public LL:LX/1QQ7;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/1QPD;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/1QPX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02nn;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "captcha_location_activity"

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJJ:Ljava/lang/String;

    const-string v0, "request"

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJJIL:Ljava/lang/String;

    new-instance v0, LX/1QPX;

    invoke-direct {v0, p0}, LX/1QPX;-><init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJJJ:LX/1QPX;

    return-void
.end method


# virtual methods
.method public final LLLLZ(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08052c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ERROR:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    iget-object v2, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LL:LX/1QQ7;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x50

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-static {p0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x43980000    # 304.0f

    invoke-static {v2, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIIJIL:LX/1QPD;

    instance-of v0, v1, LX/1QPQ;

    if-eqz v0, :cond_1

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/1QPN;

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v0

    iget-object v0, v0, LX/0EEn;->LIZIZ:LX/1QPG;

    if-eqz v0, :cond_0

    check-cast v0, LX/1QPF;

    iget-object v1, v0, LX/1QPF;->LIZ:LX/0DYx;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0DYx;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d046e

    invoke-virtual {p0, v0}, LX/02nn;->setContentView(I)V

    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v0

    iget-object v0, v0, LX/0EEn;->LIZ:LX/0Dxh;

    invoke-interface {v0}, LX/0Dxh;->LIZJ()V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/1QPD;

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIIJIL:LX/1QPD;

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LL:LX/1QQ7;

    if-nez v0, :cond_0

    const v0, 0x7f0a0b3a

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1QQ7;

    iput-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LL:LX/1QQ7;

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJJJ:LX/1QPX;

    invoke-virtual {v1, v0}, LX/1QQ7;->LIZ(LX/1QPx;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LL:LX/1QQ7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/1QQ7;->setParentActivity(Landroid/app/Activity;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LL:LX/1QQ7;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v2, Lcom/bytedance/bdturing/methods/JsBridgeModule;

    new-instance v1, LX/1QPC;

    invoke-direct {v1, p0}, LX/1QPC;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LL:LX/1QQ7;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdturing/methods/JsBridgeModule;-><init>(LX/1QQ3;Landroid/webkit/WebView;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LL:LX/1QQ7;

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIIJIL:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v0, "monitor"

    invoke-static {v3, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    const v0, 0x7f0a8945

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJI:Landroid/view/View;

    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    sget-object v0, LX/03AF;->LIZ:LX/03AF;

    invoke-virtual {v0, v3, v2}, LX/03AE;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v3, v2, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v0

    iget-object v0, v0, LX/0EEn;->LIZJ:LX/1QPD;

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIIJIL:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIL:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/02nn;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LL:LX/1QQ7;

    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v0

    iput-object v1, v0, LX/0EEn;->LIZIZ:LX/1QPG;

    iput-object v1, v0, LX/0EEn;->LIZJ:LX/1QPD;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIIJIL:LX/1QPD;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->LLJJIJIIJIL:LX/1QPD;

    invoke-virtual {v0}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
