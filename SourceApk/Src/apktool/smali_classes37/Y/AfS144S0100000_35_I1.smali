.class public LY/AfS144S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/recommendeffect/net/RecommendEffectRequestApi;Lkotlin/jvm/internal/AwS59S0100100_35_I1;I)V
    .locals 1

    iput p3, p0, LY/AfS144S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS144S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "OriginImageUploadFrameTask@c005.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HNF;

    iget-object v2, v0, Lc6o/b;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OriginImageUploadFrameTask removeDir taskCacheDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HNF;

    iget-object v0, v0, LX/1HNF;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HNF;

    iget-object v0, v0, LX/1HNF;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0BmN;->LJIILL(Ljava/io/File;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseAIMusicUploadFrameTask@c042.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lc6o/b;

    iget-object v2, v0, Lc6o/b;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseAIMusicUploadFrameTask removeDir:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lc6o/b;

    invoke-virtual {v0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lc6o/b;

    invoke-virtual {v0}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0BmN;->LJIILL(Ljava/io/File;)V

    iget-object v2, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lc6o/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HQv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lc6o/b;->LJIILJJIL:LX/1HR8;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lc6o/b;->LJIILIIL:LX/1HR7;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1HR7;->LIZ(LX/1HR8;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lc6o/b;->LJIILJJIL:LX/1HR8;

    iput-object v0, v2, Lc6o/b;->LJIILIIL:LX/1HR7;

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/1HR5;->LIZ:LX/1HR5;

    invoke-static {}, LX/1HR5;->LJ()V

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "TextImageAutoMusicHelper@3c59.createJob$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HPN;

    sget-object v0, LX/1HPO;->LLJJIJIIJIL:LX/1HPO;

    invoke-virtual {p0, v0}, LX/1HPN;->LIZ(LX/1HPO;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "TextImageAutoMusicHelper@3c59.createJob$startLoad$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HPN;

    sget-object v0, LX/1HPO;->LLJJIJI:LX/1HPO;

    invoke-virtual {p0, v0}, LX/1HPN;->LIZ(LX/1HPO;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "TextImageAutoMusicHelper@3c59.createJob$startLoad$1$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HPN;

    sget-object v0, LX/1HPO;->LLJJIJIIJIL:LX/1HPO;

    invoke-virtual {p0, v0}, LX/1HPN;->LIZ(LX/1HPO;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EditFilterMixPanelComponent@9f08.ensureFirstFilterDownloading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJn;

    iget-object v1, p1, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget-boolean v0, v0, LX/1HQ6;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    const-string v0, "download"

    invoke-virtual {v1, v0}, LX/1HQ6;->E3(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecommendEffectComponent@eeea.onCreate$2$2$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    invoke-virtual {v0, p1}, LX/1HWZ;->J7(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    iget-object v1, v0, LX/1HWZ;->LLLIIIL:LX/03Bu;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RecommendEffectComponent@eeea.onCreate$2$2$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    iget-object p0, v0, LX/1HWZ;->LLLIIIL:LX/03Bu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RecommendEffectComponent@eeea.onCreate$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LX/1HWZ;->J7(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    iget-object v1, v0, LX/1HWZ;->LLLIIIL:LX/03Bu;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RecommendEffectComponent@eeea.onCreate$2$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWZ;

    iget-object p0, v0, LX/1HWZ;->LLLIIIL:LX/03Bu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03Bu;->isDisposed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/03Bu;->dispose()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "StoryAutoMusicPreloadSession@7f1c.startPipeline$failReason$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    sget-object v0, LX/1HT3;->LIZ:LX/1HT3;

    iget-object v3, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HT2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Failed;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pipeline_failed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Failed;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Failed;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/1HT3;->LIZIZ(LX/1HT2;Ljava/lang/String;ZZ)V

    :goto_0
    const-string v0, "StoryAutoMusicPreloadSession@7f1c.startPipeline$failReason$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/1HT3;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1HT3;->LIZLLL:LX/1HT2;

    if-ne v0, v3, :cond_1

    iget-object v1, v3, LX/1HT2;->LIZLLL:LX/1Em4;

    sget-object v0, LX/1Em4;->LLJJIJI:LX/1Em4;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Em4;->LLJJIJIIJIL:LX/1Em4;

    iput-object v0, v3, LX/1HT2;->LIZLLL:LX/1Em4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    const-string v6, "pipeline"

    const-string p0, "ready"

    const-string p1, ""

    iget-boolean v7, v3, LX/1HT2;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/1HT2;->LIZJ:J

    sub-long/2addr v4, v0

    invoke-static/range {v4 .. v9}, LX/1HT3;->LIZLLL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final accept$19(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "StoryAutoMusicPreloadSession@7f1c.startPipeline$failReason$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1HT3;->LIZ:LX/1HT3;

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HT2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipeline_error"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/1HT3;->LIZIZ(LX/1HT2;Ljava/lang/String;ZZ)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryMixedFeedDetailPanel@ca80.updateBottomBar$5"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0AUr;

    iget-object v0, p1, LX/0AUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0AUr;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " quick_dm: display quick dm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->a1:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0CwZ;->d6(Z)Z

    :cond_2
    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->f1:LX/1ImS;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->Y0()LX/1ImS;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->f1:LX/1ImS;

    :cond_3
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->f1:LX/1ImS;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->g1:Landroid/os/Bundle;

    invoke-interface {v3, v2, v1, v0}, LX/1ImS;->Lg(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;)V

    :cond_4
    :goto_2
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quick_dm: display common bottom bar, mDetailInputFragment is null?: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->a1:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->f1:LX/1ImS;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ImS;->Yx(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0CwZ;->d6(Z)Z

    :cond_8
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CwZ;->mw()V

    :cond_9
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CwZ;->al()V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v5

    goto/16 :goto_1

    :cond_c
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final accept$20(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "RecommendRepo@8c93.getMoreMusicList$2$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "RecommendEffectRequestApi@b399.getRecommendEffectsFromServer$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string v0, "-1"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TTRewardAdHostUtils@c35.registerBackgroundSwitchListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1J9Y;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/1J9Y;->LIZ(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PPFetchMusicListAbilityProvider@3ed2.fetchMusicList$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    iget-object v2, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    new-instance v1, LX/1HYN;

    invoke-direct {v1}, LX/1HYN;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :goto_0
    iput-object v0, v1, LX/1HYN;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$24(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PPFetchMusicListAbilityProvider@3ed2.fetchMusicList$2$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03z4;

    new-instance v1, LX/1HYN;

    invoke-direct {v1}, LX/1HYN;-><init>()V

    invoke-static {p1}, LX/06mW;->LJ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, LX/1HYN;->LJI:I

    invoke-static {p1}, LX/06mW;->LJFF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1HYN;->LJII:Ljava/lang/String;

    invoke-static {p1}, LX/06mW;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1HYN;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SingleStoryDetailOperator@6958.requestImpl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    sget-object v2, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/1IsG;->LIZ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_request"

    invoke-virtual {v2, v0, v1}, LX/1IsG;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Is8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Is8;->LLJJIJIL:Z

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;->items:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is8;

    invoke-virtual {v0, v2}, LX/1Is8;->LIZ(Ljava/util/List;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StoryCommonDetailOperator@8841.requestImpl$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/1IsG;->LIZ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_request"

    invoke-virtual {v2, v0, v1}, LX/1IsG;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Is7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Is8;->LLJJIJIL:Z

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Is8;->LIZ(Ljava/util/List;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StoryCommonDetailOperator@8841.requestImpl$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is7;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1Is8;->LLJJIJIL:Z

    iget-object v0, v0, LX/1Is8;->LLJJJ:LX/1IsC;

    invoke-virtual {v0}, LX/1IsC;->LIZ()V

    sget-object v0, LX/1IsH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is7;

    iget-object v0, v0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BH3;->LJIIJ()V

    :cond_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryCommonDetailOperator"

    invoke-static {v0, v1}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1IsG;->LIZIZ:LX/1IsG;

    invoke-virtual {v0, v3}, LX/1IsG;->LIZLLL(Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StoryInnerAppPostPushDetailOperator@d13a.requestImpl$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Is5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Is8;->LLJJIJIL:Z

    iget-object v0, v1, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Is6;->LIZ(LX/02LM;)V

    :cond_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryInnerAppPostPushDetailOperator"

    invoke-static {v0, v1}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryWidgetFeedOperator@70ee.requestImpl$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;

    sget-object v2, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/1IsG;->LIZ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_request"

    invoke-virtual {v2, v0, v1}, LX/1IsG;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Is4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Is8;->LLJJIJIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;->getAwemes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Is4;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v5, v1, v0}, LX/0AOW;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, LX/1Is8;->LIZ(Ljava/util/List;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AnalyticsDetailPanel@358c.getInsightsDataForGraph$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117e21

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StoryWidgetFeedOperator@70ee.requestImpl$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is4;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1Is8;->LLJJIJIL:Z

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryWidgetFeedOperator"

    invoke-static {v0, v1}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1IsG;->LIZIZ:LX/1IsG;

    invoke-virtual {v0, v3}, LX/1IsG;->LIZLLL(Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "AutoCutSaveLocalDelegate@5765.saveDraftAfterTemplateApply$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HAk;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1HAk;->LIZLLL(Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TemplateEditDialog@4388.updateTranslatedTextsAndCapture$1$1$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "TemplateEditDialog@4388.updateTranslatedTextsAndCapture$1$1$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CollabFeedTagAssem@1e65.renderCollaboratorAvatars$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/assem/feed/CollabFeedTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/assem/feed/CollabFeedTagAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StoryQuickDMBottomBarAssem@a907.onBind$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLFF:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLIL:LX/1IfR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IfR;->LIZ:LX/1IfW;

    invoke-interface {v0, v2}, LX/1IfW;->i5(Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$36(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "VerticalMusicViewV2@3dcd.updateBadgeView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicViewV2;->LJJIJ(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "InboxSkylightWidgetV2@8936.makeSkylightRequest$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    if-eqz v0, :cond_1

    new-instance v0, LX/0TVi;

    invoke-direct {v0}, LX/0TVi;-><init>()V

    invoke-static {v0}, LX/0KtY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLFFI:Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLFZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    sget-object v1, LX/0KSu;->LL:LX/0KSu;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getFoldConfig()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KSu;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;)V

    new-instance v0, LX/0LAF;

    invoke-direct {v0}, LX/0LAF;-><init>()V

    invoke-static {v0}, LX/0KtY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLFZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->customBizData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->roomInfo:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4, v6}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->lu(Ljava/util/List;Z)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    if-eqz v0, :cond_0

    new-instance v0, LX/0TVi;

    invoke-direct {v0}, LX/0TVi;-><init>()V

    invoke-static {v0}, LX/0KtY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    sget-object v0, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0IPD;->LIZLLL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLI:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItem;->bizData:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightItemBizData;->roomInfo:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v4, v6}, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->lu(Ljava/util/List;Z)V

    goto/16 :goto_0
.end method

.method public static final accept$38(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveCDStickerPermissionManager@cbcb.fetchPermission$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AnalyticsDetailPanel@358c.getInsightsDataForGraphV2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/AnalyticsDetailPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117e21

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v2, p1

    const-string v6, "ShareUserMultipleReusedUISlot@4f93.bindUser$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0ZzO;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v2, LX/0ZzO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v2, LX/0ZzO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v1, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v2, LX/0ZzO;->LJ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIIZILJ()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v1, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v3, v2, LX/0ZzO;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0ZzO;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v7, LX/0Mx8;

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1ff

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v15, v14

    invoke-direct/range {v7 .. v16}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v4, v3, v0, v7}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    const/4 v4, 0x3

    new-array v3, v4, [Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v1, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v8

    iget-object v0, v1, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v5

    iget-object v0, v1, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserMultipleReusedUISlot;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    :cond_0
    aget-object v1, v3, v8

    iget-object v0, v2, LX/0ZzO;->LJFF:Ljava/util/List;

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v15

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v0

    iput-boolean v0, v15, LX/0961;->LJJJJLI:Z

    invoke-virtual {v15, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shareuser-img"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/16 p1, 0x3e

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 p0, v14

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v22}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    if-lt v8, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public static final accept$6(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v3, "ShareUserSimpleReusedUISlot@d08e.onBindUser$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ZzO;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/0ZzO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/0ZzO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/user/ShareUserSimpleReusedUISlot;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    iget-object v1, p1, LX/0ZzO;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0ZzO;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v4, LX/0Mx8;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 p1, 0x1ff

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object p0, v11

    invoke-direct/range {v4 .. v13}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "PhotoTemplateScene@59f2.applyTemplate$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    iget-object p0, v0, LX/1HgR;->LLLFFI:LX/1HgT;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/1HgT;->LJIIL(ZZ)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PhotoTemplateScene@59f2.showPanel$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HgR;

    iput-object p1, v0, LX/1HgR;->LLLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload pic result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoTemplateScene"

    invoke-static {v0, v1}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "TextImageAutoMusicHelper@3c59.createJob$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS144S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS144S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$0(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$1(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$2(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$3(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$4(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$5(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$6(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$7(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$8(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$9(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$10(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$11(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$12(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$13(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$14(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$15(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$16(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$17(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$18(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$19(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$20(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$21(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$22(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$23(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$24(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$25(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$26(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$27(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$28(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$29(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$30(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$31(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$32(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$33(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$34(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$35(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$36(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$37(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS144S0100000_35_I1;

    invoke-static {v0, p1}, LY/AfS144S0100000_35_I1;->accept$38(LY/AfS144S0100000_35_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
