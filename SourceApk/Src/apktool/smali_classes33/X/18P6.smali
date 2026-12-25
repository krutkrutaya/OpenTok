.class public final LX/18P6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18T8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZIZ:LX/18Oy;

.field public final synthetic LIZJ:LX/18P1;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18Oy;LX/18P1;I)V
    .locals 0

    iput-object p1, p0, LX/18P6;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, p0, LX/18P6;->LIZIZ:LX/18Oy;

    iput-object p3, p0, LX/18P6;->LIZJ:LX/18P1;

    iput p4, p0, LX/18P6;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 8

    iget-object v0, p0, LX/18P6;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x54

    move-object v5, p1

    move v2, v0

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v1, p0, LX/18P6;->LIZIZ:LX/18Oy;

    iget-object v0, p0, LX/18P6;->LIZJ:LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/16 v7, 0x54

    move v2, v0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v1, p0, LX/18P6;->LIZIZ:LX/18Oy;

    iget-object v0, p0, LX/18P6;->LIZJ:LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v4, 0x0

    const/16 v7, 0x74

    move v2, v0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v1, p0, LX/18P6;->LIZIZ:LX/18Oy;

    iget-object v0, p0, LX/18P6;->LIZJ:LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0u1U;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Exception;)V
    .locals 8

    iget-object v0, p0, LX/18P6;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/16 v7, 0x54

    move-object v5, p1

    move v2, v0

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v1, p0, LX/18P6;->LIZIZ:LX/18Oy;

    iget-object v0, p0, LX/18P6;->LIZJ:LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 13

    if-nez p1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x9

    const-string v3, ""

    const-string v4, "onDownloadMusicAlgSucc but musicModel is null"

    const/4 v5, 0x0

    const/16 v7, 0x64

    move v2, v0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    iget-object v1, p0, LX/18P6;->LIZIZ:LX/18Oy;

    iget-object v0, p0, LX/18P6;->LIZJ:LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/18P6;->LIZIZ:LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LJI:LX/010M;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/010M;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/18P6;->LIZIZ:LX/18Oy;

    iget v2, p0, LX/18P6;->LIZLLL:I

    iget-object v1, p0, LX/18P6;->LIZJ:LX/18P1;

    iget-object v0, v4, LX/18Oy;->LIZJ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;->initBingoAlgorithm()I

    move-result v0

    if-ltz v0, :cond_4

    new-instance v5, LX/18P5;

    invoke-direct {v5, p1, v4, v1, v2}, LX/18P5;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18Oy;LX/18P1;I)V

    iget-object v0, v4, LX/18Oy;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1

    new-instance v1, LX/010M;

    invoke-direct {v1}, LX/010M;-><init>()V

    iput-object v1, v4, LX/18Oy;->LJI:LX/010M;

    new-instance v2, LY/ACallableS77S0110000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v0}, LY/ACallableS77S0110000_31_I1;-><init>(LX/18Oy;I)V

    invoke-virtual {v1}, LX/010M;->LIZIZ()LX/010K;

    move-result-object v1

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v0, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/19mj;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v5, v0}, LX/19mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    iget-object v0, v4, LX/18Oy;->LJI:LX/010M;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/010M;->LIZIZ()LX/010K;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    const/16 v6, 0xd

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x74

    move v7, v5

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v12}, LX/18QF;->LIZJ(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;LX/0NUl;I)V

    invoke-virtual {v4, v1}, LX/18Oy;->LJ(LX/18P1;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V
    .locals 0

    return-void
.end method
