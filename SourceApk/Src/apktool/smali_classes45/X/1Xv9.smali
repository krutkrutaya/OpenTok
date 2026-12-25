.class public final LX/1Xv9;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LJFF:LX/1Xty;

.field public LJI:LX/0u3R;

.field public LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LJIIIIZZ:LX/1Xt3;

.field public LJIIIZ:LX/0u3H;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/1Xtu;->UPLOAD:LX/1Xtu;

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0q5t;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    invoke-static {p2}, LX/1Xr0;->LJII(Ljava/lang/Throwable;)I

    move-result v4

    new-instance v1, LX/0IEo;

    invoke-direct {v1}, LX/0IEo;-><init>()V

    iget-object v0, p0, LX/1Xv9;->LJIIIIZZ:LX/1Xt3;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-interface {v0}, LX/1Xt3;->LJIIJ()LX/1XtY;

    move-result-object v5

    invoke-virtual {p0, v1}, LX/1Xv9;->LJI(LX/0IEo;)LX/1XvB;

    move-result-object v1

    invoke-virtual {v1}, LX/1XvB;->LIZIZ()V

    invoke-virtual {v1}, LX/1XvB;->LJ()V

    new-instance v0, LX/1XtC;

    invoke-direct {v0, p2}, LX/1XtC;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/1XvB;->LIZJ(LX/1XvJ;)V

    sget-object v0, LX/0u3k;->FAILED:LX/0u3k;

    invoke-virtual {v1, v0}, LX/1XvB;->LJFF(LX/0u3k;)LX/0IEo;

    move-result-object v3

    iget-object v0, p0, LX/1Xv9;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-static {v0}, LX/1Xwt;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_hd_video"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Xv9;->LJFF:LX/1Xty;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    iget-boolean v0, v6, LX/1Xty;->LIZIZ:Z

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_0
    iget-object v1, v3, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "click_publish"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme_movie_publish_error_rate_parallel"

    invoke-static {v0, v4, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_4
    const-string v2, "0"

    goto :goto_0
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

    iput-object v0, p0, LX/1Xv9;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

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

    iput-object v0, p0, LX/1Xv9;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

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

    iput-object v1, p0, LX/1Xv9;->LJFF:LX/1Xty;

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

    iput-object v1, p0, LX/1Xv9;->LJI:LX/0u3R;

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

    iput-object v1, p0, LX/1Xv9;->LJIIIIZZ:LX/1Xt3;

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
    .locals 9

    new-instance v0, LX/0IEo;

    invoke-direct {v0}, LX/0IEo;-><init>()V

    invoke-virtual {p0, v0}, LX/1Xv9;->LJI(LX/0IEo;)LX/1XvB;

    move-result-object v1

    invoke-virtual {v1}, LX/1XvB;->LIZIZ()V

    invoke-virtual {v1}, LX/1XvB;->LJ()V

    sget-object v0, LX/0u3k;->SUCCESS:LX/0u3k;

    invoke-virtual {v1, v0}, LX/1XvB;->LJFF(LX/0u3k;)LX/0IEo;

    move-result-object v7

    iget-object v0, p0, LX/1Xv9;->LJFF:LX/1Xty;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    iget-boolean v0, v0, LX/1Xty;->LIZIZ:Z

    if-eqz v0, :cond_6

    const-string v2, "1"

    :goto_0
    iget-object v1, v7, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "click_publish"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Xv9;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1Xv9;->LJIIIZ:LX/0u3H;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    iget-wide v0, v0, LX/0u3H;->LIZ:J

    sub-long/2addr v3, v0

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Xv9;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getRealSynthesisFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v7, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "speed"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0IEo;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1Xv9;->LJIIIIZZ:LX/1Xt3;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-interface {v8}, LX/1Xt3;->LJIIJ()LX/1XtY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aweme_movie_publish_error_rate_parallel"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_6
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJI(LX/0IEo;)LX/1XvB;
    .locals 3

    new-instance v2, LX/1XvB;

    invoke-direct {v2, p1}, LX/1XvB;-><init>(LX/0IEo;)V

    iget-object v0, p0, LX/1Xv9;->LJI:LX/0u3R;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/0u3R;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1XvB;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Xv9;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, LX/1XvB;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, LX/1Xtv;->UPLOAD:LX/1Xtv;

    iput-object v0, v2, LX/1XvB;->LIZLLL:LX/1Xtv;

    sget-object v0, LX/0u3w;->VIDEO:LX/0u3w;

    iput-object v0, v2, LX/1XvB;->LJ:LX/0u3w;

    invoke-virtual {v2}, LX/1XvB;->LIZ()V

    iget-object v0, p0, LX/1Xv9;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1XvB;->LIZLLL(Z)V

    return-object v2
.end method

.method public onEvent(LX/1FQ0;)V
    .locals 2

    invoke-super {p0, p1}, LX/0PlO;->onEvent(LX/1FQ0;)V

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/1FQ1;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iput-object v0, p0, LX/1Xv9;->LJIIIZ:LX/0u3H;

    :cond_0
    return-void
.end method
