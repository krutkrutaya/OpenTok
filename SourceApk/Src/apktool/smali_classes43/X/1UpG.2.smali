.class public final LX/1UpG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpS;


# instance fields
.field public final synthetic LIZ:LX/1UpE;


# direct methods
.method public constructor <init>(LX/1UpE;)V
    .locals 0

    iput-object p1, p0, LX/1UpG;->LIZ:LX/1UpE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v5, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-wide v3, v5, LX/1UpE;->LJIILJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v9, -0x1

    :goto_0
    iget-object v0, v5, LX/1UpE;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    const-string v1, "av_music_download"

    const-string v0, "fetch onSuccess"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Download Music onsuccess, id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-object v0, v0, LX/1UpE;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \uff0cduration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", musicFile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {v8}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1UpG;->LIZ:LX/1UpE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ACallableS76S0110000_25_I1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LY/ACallableS76S0110000_25_I1;-><init>(Ljava/lang/Object;ZI)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    iget-object v1, p0, LX/1UpG;->LIZ:LX/1UpE;

    const/16 v0, 0x427

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "file not exist"

    const-string v4, ""

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v8, v4

    invoke-virtual/range {v1 .. v10}, LX/1UpE;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;J)V

    iget-object v2, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-object v1, v2, LX/1UpE;->LIZIZ:LX/1UpS;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1UpE;->LIZ(Ljava/lang/Integer;)LX/1UpH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1UpS;->LIZJ(LX/1UpH;)V

    return-void

    :cond_0
    sub-long v9, v11, v3

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0uFE;->LIZ(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-object v0, v0, LX/1UpE;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v1

    iget-object v5, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget v0, v5, LX/1UpE;->LJFF:I

    new-instance v4, LX/1UpF;

    move-object/from16 v13, p3

    invoke-direct/range {v4 .. v13}, LX/1UpF;-><init>(LX/1UpE;JLjava/lang/String;JJLjava/lang/Boolean;)V

    invoke-interface {v1, v8, v0, v4}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->audioLegal(Ljava/lang/String;ILcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1UpH;)V
    .locals 15

    iget-object v3, p0, LX/1UpG;->LIZ:LX/1UpE;

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/1UpH;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3ee

    if-eq v1, v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/1UpH;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3ef

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ACallableS76S0110000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LY/ACallableS76S0110000_25_I1;-><init>(Ljava/lang/Object;ZI)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v5, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-wide v1, v5, LX/1UpE;->LJIILJJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/16 v13, -0x1

    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/1UpH;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, LX/1UpH;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LX/1UpH;->getErrorUrl()Ljava/lang/String;

    move-result-object v8

    const-string v12, ""

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-virtual/range {v5 .. v14}, LX/1UpE;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;J)V

    iget-object v2, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-object v1, v2, LX/1UpE;->LIZIZ:LX/1UpS;

    invoke-virtual/range {p1 .. p1}, LX/1UpH;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1UpE;->LIZ(Ljava/lang/Integer;)LX/1UpH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1UpS;->LIZJ(LX/1UpH;)V

    iget-object v2, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-object v1, v2, LX/1UpE;->LJIIZILJ:LX/1UjX;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1UpE;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1UjX;->LIZJ(Ljava/lang/String;LX/1UjY;)V

    :cond_1
    return-void

    :cond_2
    sub-long/2addr v13, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 3

    iget-object v2, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-object v1, v2, LX/1UpE;->LJIIZILJ:LX/1UjX;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1UpE;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1UjX;->LIZJ(Ljava/lang/String;LX/1UjY;)V

    :cond_0
    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    iget-object v2, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-boolean v0, v2, LX/1UpE;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x63

    if-le p1, v1, :cond_0

    iget-object v0, v2, LX/1UpE;->LIZIZ:LX/1UpS;

    invoke-interface {v0, v1}, LX/1UpS;->onProgress(I)V

    return-void

    :cond_0
    iget-object v0, v2, LX/1UpE;->LIZIZ:LX/1UpS;

    invoke-interface {v0, p1}, LX/1UpS;->onProgress(I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/1UpE;->LIZIZ:LX/1UpS;

    invoke-interface {v0, p1}, LX/1UpS;->onProgress(I)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v2, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-object v0, v2, LX/1UpE;->LJIIZILJ:LX/1UjX;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1UpE;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v0, LX/1UjX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Download Music start, id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UpG;->LIZ:LX/1UpE;

    iget-object v0, v0, LX/1UpE;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method
