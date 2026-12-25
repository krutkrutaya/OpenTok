.class public final LX/0Uhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardMineComponent;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardMineComponent;)V
    .locals 0

    iput-boolean p1, p0, LX/0Uhx;->LL:Z

    iput-object p2, p0, LX/0Uhx;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardMineComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/0Uhx;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uhx;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardMineComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Uhx;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardMineComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1MDo;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1MDo;-><init>(Z)V

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->jb3(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
