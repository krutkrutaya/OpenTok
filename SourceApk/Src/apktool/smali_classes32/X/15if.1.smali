.class public final LX/15if;
.super LX/15ig;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/15ig;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/15ig;->getRoundInfo()Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    :goto_0
    iget-boolean v0, p0, LX/15ig;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    invoke-static {v0}, LX/15gK;->LIZIZ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/15ig;->LIZJ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)V
    .locals 4

    invoke-virtual {p0}, LX/15ig;->getRoundInfo()Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    :goto_0
    iget-boolean v2, p0, LX/15ig;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, LX/15ig;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/15iF;->LIZ(IZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)LX/15iD;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/15iD;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/15ig;->LIZLLL(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)V

    return-void
.end method
