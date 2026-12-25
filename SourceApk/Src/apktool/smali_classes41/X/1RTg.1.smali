.class public final LX/1RTg;
.super LX/1RTh;
.source "SourceFile"

# interfaces
.implements LX/1RTl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RTh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1RTh;->LIZIZ:Ljava/lang/String;

    const-string v0, "open"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/07So;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    const-string v0, "close"

    iput-object v0, p0, LX/1RTh;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/1RTb;)V
    .locals 8

    new-instance v1, LX/1RTf;

    invoke-direct {v1, p2}, LX/1RTf;-><init>(LX/1RTb;)V

    const-string v0, "non_clicked"

    iput-object v0, p0, LX/1RTh;->LIZ:Ljava/lang/String;

    const-string v0, "close"

    iput-object v0, p0, LX/1RTh;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x0

    iput v7, p0, LX/1RTh;->LJ:I

    iput-object p1, p0, LX/1RTh;->LIZLLL:Landroid/content/Context;

    iput-object v1, p0, LX/1RTh;->LIZJ:LX/1RTj;

    invoke-virtual {p0}, LX/1RTh;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getEnableAutoShow()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1RTh;->LIZJ:LX/1RTj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RTj;->LIZ()LX/1RTZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RTZ;->LIZ()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1RTh;->LIZJ:LX/1RTj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RTj;->LIZIZ()LX/1RTe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RTe;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    int-to-long v4, v0

    :cond_0
    invoke-virtual {p0}, LX/1RTh;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getMiniCardModel()Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MiniCardModel;->getAutoShowSecond()I

    move-result v0

    :goto_0
    mul-int/lit16 v6, v0, 0x3e8

    int-to-long v1, v6

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    iget-object v0, p0, LX/1RTh;->LIZJ:LX/1RTj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RTj;->LIZ()LX/1RTZ;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0FXH;

    const-string v0, "GPMiniCardDisplay"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, LX/0FXH;->LIZIZ(J)V

    iput v6, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v7, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1RTZ;->LIZIZ(LX/0FXK;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p3, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IRewardAdapterDepend;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IRewardAdapterDepend;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p1, p2}, Lcom/ss/android/ugc/aweme/IRewardAdapterDepend;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget v0, p0, LX/1RTh;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1RTh;->LJ:I

    invoke-virtual {p0}, LX/1RTh;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08NB;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v1

    iget v0, p0, LX/1RTh;->LJ:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1RTh;->LIZIZ:Ljava/lang/String;

    const-string v2, "open"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1RTh;->LIZLLL:Landroid/content/Context;

    const-string v0, "is_showed_after_video_completed"

    invoke-static {p0, v1, v0}, LX/1RTh;->LJI(LX/1RTh;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1RTh;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1RTh;->LIZ:Ljava/lang/String;

    const-string v1, "is_clicked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/1RTh;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1RTh;->LIZJ:LX/1RTj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RTj;->LIZJ()LX/1RTi;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "auto_show_feedfinish"

    invoke-virtual {v1, v0}, LX/1RTi;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerVideoPlayComplete() videoPlayTimes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1RTh;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",limitTimes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1RTh;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08NB;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",condition don\'t match"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 1

    const-string v0, "non_clicked"

    iput-object v0, p0, LX/1RTh;->LIZ:Ljava/lang/String;

    const-string v0, "close"

    iput-object v0, p0, LX/1RTh;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1RTh;->LJ:I

    iget-object v0, p0, LX/1RTh;->LIZJ:LX/1RTj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RTj;->LIZ()LX/1RTZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RTZ;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RTh;->LIZJ:LX/1RTj;

    return-void
.end method
