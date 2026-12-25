.class public final LX/1HyE;
.super LX/1HyH;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1HyA;


# direct methods
.method public constructor <init>(LX/1HyA;)V
    .locals 0

    invoke-direct {p0}, LX/1HyH;-><init>()V

    iput-object p1, p0, LX/1HyE;->LIZIZ:LX/1HyA;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1HyE;->LIZIZ:LX/1HyA;

    iget-object v1, v0, LX/1HyA;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HyE;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/1HyS;)V
    .locals 4

    iget-object v0, p0, LX/1HyE;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1HyE;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v2

    iget-object v0, p0, LX/1HyE;->LIZIZ:LX/1HyA;

    iget-object v1, v0, LX/1HyA;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1HyD;

    invoke-direct {v0, p0, p1, v3}, LX/1HyD;-><init>(LX/1HyE;LX/1HyS;Z)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1HyE;->LIZIZ:LX/1HyA;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "musicId is null or empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/1HyA;->LJIIIZ:Ljava/lang/Exception;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v3}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    :cond_2
    return-void
.end method

.method public final getTaskType()LX/1HyI;
    .locals 1

    sget-object v0, LX/1HyI;->FETCH_MUSIC:LX/1HyI;

    return-object v0
.end method
