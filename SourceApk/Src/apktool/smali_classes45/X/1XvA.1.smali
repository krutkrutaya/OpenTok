.class public final LX/1XvA;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LJFF:LX/1Xty;

.field public LJI:LX/0u3R;

.field public LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LJIIIIZZ:LX/1Xt3;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 6

    const-string v0, "PublishDurationMonitor CreateAweme End failed"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0, p2}, LX/1Xr0;->LJI(ILjava/lang/Throwable;)I

    move-result v5

    invoke-static {p2}, LX/1Xr0;->LJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0IEo;

    invoke-direct {v0}, LX/0IEo;-><init>()V

    invoke-virtual {p0, v0}, LX/1XvA;->LJI(LX/0IEo;)LX/1XvB;

    move-result-object v1

    invoke-virtual {v1}, LX/1XvB;->LIZIZ()V

    invoke-virtual {v1}, LX/1XvB;->LJ()V

    new-instance v0, LX/1Xt0;

    invoke-direct {v0, p2}, LX/1Xt0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/1XvB;->LIZJ(LX/1XvJ;)V

    sget-object v0, LX/0u3k;->FAILED:LX/0u3k;

    invoke-virtual {v1, v0}, LX/1XvB;->LJFF(LX/0u3k;)LX/0IEo;

    move-result-object v4

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "server_log_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XvA;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/1Xwt;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_hd_video"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/1XvA;->LJIIIIZZ:LX/1Xt3;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v3}, LX/1Xt3;->LJIIJ()LX/1XtY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme_movie_publish_error_rate_parallel"

    invoke-static {v0, v5, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 3

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_9

    check-cast v1, LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, LX/1XvA;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_8

    check-cast v1, LX/1XuS;

    iget-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, p0, LX/1XvA;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_7

    check-cast v1, LX/1Xty;

    iput-object v1, p0, LX/1XvA;->LJFF:LX/1Xty;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3R;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_6

    check-cast v1, LX/0u3R;

    iput-object v1, p0, LX/1XvA;->LJI:LX/0u3R;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xt3;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    check-cast v1, LX/1Xt3;

    iput-object v1, p0, LX/1XvA;->LJIIIIZZ:LX/1Xt3;

    return-void

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 10

    new-instance v0, LX/0IEo;

    invoke-direct {v0}, LX/0IEo;-><init>()V

    invoke-virtual {p0, v0}, LX/1XvA;->LJI(LX/0IEo;)LX/1XvB;

    move-result-object v1

    invoke-virtual {v1}, LX/1XvB;->LIZIZ()V

    invoke-virtual {v1}, LX/1XvB;->LJ()V

    sget-object v0, LX/0u3k;->SUCCESS:LX/0u3k;

    invoke-virtual {v1, v0}, LX/1XvB;->LJFF(LX/0u3k;)LX/0IEo;

    move-result-object v3

    iget-object v0, p0, LX/1XvA;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-static {v0}, LX/1Xwt;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_hd_video"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/1XvA;->LJIIIIZZ:LX/1Xt3;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-interface {v0}, LX/1Xt3;->LJIIJ()LX/1XtY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme_movie_publish_error_rate_parallel"

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1XvA;->LJFF:LX/1Xty;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, LX/1Xty;->LIZIZ()LX/0u3H;

    move-result-object v0

    iget-wide v0, v0, LX/0u3H;->LIZ:J

    sub-long/2addr v3, v0

    iget-object v2, p0, LX/1XvA;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_3

    move-object v2, v9

    :cond_3
    new-instance v8, LX/0IEo;

    invoke-direct {v8}, LX/0IEo;-><init>()V

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStoryEditMode()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "story_shoot_page"

    :goto_0
    const-string v0, "shoot_page"

    invoke-virtual {v8, v0, v1}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_story"

    invoke-virtual {v8, v1, v0}, LX/0IEo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "clip_index"

    invoke-virtual {v8, v1, v0}, LX/0IEo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;->getTotalCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "clips_cnt"

    invoke-virtual {v8, v1, v0}, LX/0IEo;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1XvA;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    new-instance v1, LX/02xh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-float v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "speed"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v8, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "processTime"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/1XvA;->LJIIIIZZ:LX/1Xt3;

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    invoke-interface {v9}, LX/1Xt3;->LJIIJ()LX/1XtY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type_av_compose_upload"

    invoke-static {v0, v5, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-string v1, "video_shoot_page"

    goto :goto_0
.end method

.method public final LJI(LX/0IEo;)LX/1XvB;
    .locals 3

    new-instance v2, LX/1XvB;

    invoke-direct {v2, p1}, LX/1XvB;-><init>(LX/0IEo;)V

    iget-object v0, p0, LX/1XvA;->LJI:LX/0u3R;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/0u3R;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1XvB;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1XvA;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, LX/1XvB;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, LX/1Xtv;->CREATE_AWEME:LX/1Xtv;

    iput-object v0, v2, LX/1XvB;->LIZLLL:LX/1Xtv;

    sget-object v0, LX/0u3w;->VIDEO:LX/0u3w;

    iput-object v0, v2, LX/1XvB;->LJ:LX/0u3w;

    invoke-virtual {v2}, LX/1XvB;->LIZ()V

    iget-object v0, p0, LX/1XvA;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1XvB;->LIZLLL(Z)V

    return-object v2
.end method
