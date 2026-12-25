.class public final Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Landroid/view/View;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Landroid/view/View;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LLJJIJIIJIL:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 8

    sget-object v1, LX/0f2f;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LLJJIJIIJIL:LX/01X7;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0aRo;->LIZJ(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLIILIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaLoadingStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;->getPermissionBannerStyle()LX/0swz;

    move-result-object v1

    sget-object v0, LX/0swz;->FLOAT_BOTTOM:LX/0swz;

    if-ne v1, v0, :cond_6

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    new-instance v4, LX/0swy;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/main/MediaPickerListKt$MediaPickerList$1$1$observer$1;->LLJJIJI:Landroid/view/View;

    move-object v2, v3

    :goto_1
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a2ec7

    if-ne v1, v0, :cond_2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    invoke-direct {v4, v2, v6}, LX/0swy;-><init>(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object v2, v7

    goto :goto_1

    :cond_4
    move-object v2, v7

    :goto_2
    if-eqz v3, :cond_0

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/00B4;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
