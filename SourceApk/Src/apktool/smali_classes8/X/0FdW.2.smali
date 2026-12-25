.class public final LX/0FdW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V
    .locals 0

    iput-object p1, p0, LX/0FdW;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0FdW;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LX/0ZRm;

    iget-object v0, p0, LX/0FdW;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-direct {v1, v0}, LX/0ZRm;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
