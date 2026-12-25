.class public final LX/12OI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingActivity;)V
    .locals 0

    iput-object p1, p0, LX/12OI;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/12OI;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v0, p0, LX/12OI;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v0, 0x1

    return v0
.end method
