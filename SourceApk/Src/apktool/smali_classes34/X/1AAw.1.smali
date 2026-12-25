.class public final LX/1AAw;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;)V
    .locals 0

    iput-object p2, p0, LX/1AAw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1AAw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLLZZ:LX/10uS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10uS;->LJJLIIIJLLLLLLLZ()Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1AAw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLZLL:Z

    :cond_2
    iget-object v0, p0, LX/1AAw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLZLI:LX/01A4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    :cond_3
    iget-object v0, p0, LX/1AAw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLZLL:Z

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v0
.end method
