.class public final LX/1HT1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1HT2;

.field public final synthetic LLJJIJI:LX/0bP7;


# direct methods
.method public constructor <init>(LX/1HT2;LX/0bP7;)V
    .locals 0

    iput-object p1, p0, LX/1HT1;->LL:LX/1HT2;

    iput-object p2, p0, LX/1HT1;->LLJJIJI:LX/0bP7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    sget-object v1, LX/1HT3;->LIZ:LX/1HT3;

    iget-object v2, p0, LX/1HT1;->LL:LX/1HT2;

    iget-object v0, p0, LX/1HT1;->LLJJIJI:LX/0bP7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, LX/0bPW;->LIZ(LX/0bP7;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build request failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/19M4;->LIZIZ:LX/19M4;

    const-string v0, "StoryAutoMusicPreload"

    invoke-static {v1, v0, v3}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "album request built: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/1HRz;->LIZ(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HRz;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    const-class v7, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    sget-object v7, LX/1HT3;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    sget-object v0, LX/1HT3;->LIZLLL:LX/1HT2;

    if-ne v0, v2, :cond_6

    iget-object v1, v2, LX/1HT2;->LIZLLL:LX/1Em4;

    sget-object v0, LX/1Em4;->LL:LX/1Em4;

    if-ne v1, v0, :cond_6

    if-nez v4, :cond_3

    const-string v6, "build_failed"

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    const-string v6, "no_service"

    goto :goto_1

    :cond_4
    iput-object v4, v2, LX/1HT2;->LJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    sget-object v0, LX/1Em4;->LLJJIJI:LX/1Em4;

    iput-object v0, v2, LX/1HT2;->LIZLLL:LX/1Em4;

    sget-object v0, LX/1HO3;->LIZ:LX/1HO3;

    invoke-interface {v3, v0, v4}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIIL(LX/1HO3;)LX/04pt;

    move-result-object v4

    new-instance v3, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/1HT2;->LJI:LX/03CW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v7

    if-eqz v6, :cond_5

    invoke-static {v2, v6, v5, v5}, LX/1HT3;->LIZIZ(LX/1HT2;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    const-string v5, "pipeline"

    const-string v7, "started"

    const-string v8, ""

    iget-boolean v6, v2, LX/1HT2;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/1HT2;->LIZJ:J

    sub-long/2addr v3, v0

    invoke-static/range {v3 .. v8}, LX/1HT3;->LIZLLL(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "StoryAutoMusicPreloadSession@7f1c.startFromAlbum$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1HT1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
