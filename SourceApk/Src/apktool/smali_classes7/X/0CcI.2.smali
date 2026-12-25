.class public final LX/0CcI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;)V
    .locals 0

    iput-object p1, p0, LX/0CcI;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/0CcI;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLLFF:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLL:Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/InteractInfoAuthorInfoAbility;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLLIILIL:LX/0Cc5;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLLIILIL:LX/0Cc5;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
