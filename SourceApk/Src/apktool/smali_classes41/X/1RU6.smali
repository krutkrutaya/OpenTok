.class public final LX/1RU6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RU2;
.implements LX/1Uku;
.implements LX/1RUb;


# instance fields
.field public LIZ:LX/1RU5;

.field public LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:LX/1RU8;

.field public LIZLLL:LX/1RLg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU5;->destroy()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/1RU5;
    .locals 1

    iget-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    return-object v0
.end method

.method public final LIZJ(Landroid/widget/FrameLayout;LX/1RLg;)V
    .locals 1

    iput-object p1, p0, LX/1RU6;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1RU6;->LIZLLL:LX/1RLg;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/1RLg;->getCustomAdVideo()LX/1RU5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1RU5;->LIZ(LX/1RUb;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1RU8;)V
    .locals 4

    iput-object p1, p0, LX/1RU6;->LIZJ:LX/1RU8;

    iget-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1RU5;->LIZJ(LX/1Uku;)V

    :cond_0
    iget-object v3, p0, LX/1RU6;->LIZLLL:LX/1RLg;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x7d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RU6;I)V

    new-instance v1, LX/1RUF;

    invoke-direct {v1, p0}, LX/1RUF;-><init>(LX/1RU6;)V

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/1RUF;->LIZ()V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 4

    iget-object v3, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->aid:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->video:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;

    sget v0, LX/1RUh;->LIZ:I

    invoke-interface {v3, v2, v1, v0}, LX/1RU5;->LIZIZ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;I)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1RU6;->LIZLLL:LX/1RLg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->video:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "videoInfo.width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",videoInfo.height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1RU6;->LIZLLL:LX/1RLg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RLg;->getHostUtils()LX/1RU7;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1RU6;->LIZIZ:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1RU6;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;->getHeight()I

    move-result v0

    invoke-interface {v4, v1, v0, v2, v3}, LX/1RU7;->LJFF(IILandroid/content/Context;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1RU6;->LIZJ:LX/1RU8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU8;->E8()V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/1RU6;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU5;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1RU6;->LIZJ:LX/1RU8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU8;->NB()V

    :cond_0
    return-void
.end method

.method public final LLF()V
    .locals 1

    iget-object v0, p0, LX/1RU6;->LIZJ:LX/1RU8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU8;->kX()V

    :cond_0
    return-void
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1RU6;->LIZJ:LX/1RU8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RU8;->Yq(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1RU6;->LIZIZ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU5;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU5;->pausePlay()V

    :cond_0
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/1RU6;->LIZJ:LX/1RU8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU8;->mG()V

    :cond_0
    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, LX/1RU6;->LIZJ:LX/1RU8;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1RU8;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU5;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1RU6;->LIZ:LX/1RU5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RU5;->LJIJ()V

    :cond_0
    return-void
.end method
