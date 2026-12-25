.class public final LX/19V8;
.super LX/1Xsc;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0tix;LX/1Xp3;Z)V
    .locals 7

    const-string v2, "TangramSaveDraftBeforePublishTask"

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    check-cast v1, LX/1XuS;

    iget-object v4, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    :try_start_0
    invoke-static {p0}, LX/19UC;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    invoke-static {v4}, LX/0Eix;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJFF:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setPublishDraftVisibleToUser(Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->lighteningExtraInfo:Lcom/ss/android/ugc/aweme/draft/model/LighteningExtraInfo;

    invoke-static {p1}, LX/19UC;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {p1}, LX/19VA;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    sget-object v6, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hid draft from box creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TangramPublishDraftHelper"

    invoke-static {v6, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draft ready creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " savedNow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftRoutedToWaveDag:Z

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {p3, p1, v3}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void

    :catchall_0
    move-exception v3

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "finish Tangram draft setup failed"

    invoke-static {v1, v2, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/19ll;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish Tangram draft setup failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ(Ljava/lang/Throwable;)V

    const v0, 0xbdb2e

    invoke-virtual {p3, v0, v2}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 11

    move-object v8, p1

    iget-object v0, v8, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/1XuR;

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, LX/1XuR;

    move-object v9, p2

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_5

    iget-object v0, v8, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    check-cast v1, LX/1XuS;

    iget-object v6, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZ()LX/19Uz;

    move-result-object v2

    sget-object v1, Lbej/p;->LIZ:Landroid/app/Application;

    new-instance v4, Lkotlin/jvm/internal/AwS54S0500000_31_I1;

    const/4 v10, 0x3

    move-object v7, p0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS54S0500000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19V8;LX/0tix;LX/1Xp3;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, v0, v4}, LX/19Uz;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v3, LX/19ll;

    const-string v1, "edit model is null in TangramSaveDraftBeforePublishTask"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_6

    :goto_1
    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_7
    check-cast v4, LX/1XuS;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ(Ljava/lang/Throwable;)V

    :cond_8
    const v0, 0xbdb2d

    invoke-virtual {v9, v0, v3}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    return-void

    :cond_9
    move-object v1, v4

    goto :goto_1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->SAVE_DRAFT_BEFORE_PUBLISH:LX/1Xtv;

    return-object v0
.end method
