.class public final LX/1Omq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Omq;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v1, p0, LX/1Omq;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJL:Z

    if-nez v0, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJJ:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->bt()I

    move-result v2

    :goto_0
    if-lez v2, :cond_3

    iget-object v1, p0, LX/1Omq;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->Us(F)V

    iget-object v0, p0, LX/1Omq;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->bt()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_0

    iget-object v0, p0, LX/1Omq;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->Ts(I)V

    iget-object v0, p0, LX/1Omq;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->Dt()V

    :cond_0
    return v3

    :cond_1
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    :goto_1
    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_2
    float-to-int v2, v4

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/HangoutRoomFeedAssem;->Dt()V

    return v3
.end method
