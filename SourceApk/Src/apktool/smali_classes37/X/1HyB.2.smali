.class public final LX/1HyB;
.super LX/1HyH;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1HyA;


# direct methods
.method public constructor <init>(LX/1HyA;)V
    .locals 0

    invoke-direct {p0}, LX/1HyH;-><init>()V

    iput-object p1, p0, LX/1HyB;->LIZIZ:LX/1HyA;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1HyB;->LIZIZ:LX/1HyA;

    iget-object v2, v0, LX/1HyA;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/1HyA;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/1HyB;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Hy1;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/1HyB;->LIZIZ:LX/1HyA;

    iget-object v0, v0, LX/1HyA;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1HyS;)V
    .locals 11

    iget-object v0, p0, LX/1HyB;->LIZIZ:LX/1HyA;

    iget-object v6, v0, LX/1HyA;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v0, LX/1HyA;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-nez v6, :cond_2

    iget-object v1, p0, LX/1HyB;->LIZIZ:LX/1HyA;

    const/16 v0, -0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HyA;->LJII:Ljava/lang/Integer;

    iget-object v1, p0, LX/1HyB;->LIZIZ:LX/1HyA;

    const-string v0, "avMusic is null"

    iput-object v0, v1, LX/1HyA;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v2}, LX/1HyH;->LIZLLL(LX/1HyS;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v3

    const-string v4, "template_download"

    iget-object v0, p0, LX/1HyB;->LIZIZ:LX/1HyA;

    iget-object v5, v0, LX/1HyA;->LIZ:Landroid/content/Context;

    if-nez v5, :cond_3

    sget-object v5, LX/04Lo;->LIZ:Landroid/app/Application;

    :cond_3
    new-instance v9, LX/1HyC;

    invoke-direct {v9, p0, p1, v2}, LX/1HyC;-><init>(LX/1HyB;LX/1HyS;Z)V

    const/4 v7, 0x0

    move v8, v7

    move v10, v7

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public final getTaskType()LX/1HyI;
    .locals 1

    sget-object v0, LX/1HyI;->DOWNLOAD_MUSIC_FROM_MODEL:LX/1HyI;

    return-object v0
.end method
