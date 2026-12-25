.class public final synthetic LX/0pPx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[Ljava/lang/String;

.field public final synthetic LLJJJ:[Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:[J


# direct methods
.method public synthetic constructor <init>(LX/0paY;II[Ljava/lang/String;[Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;I[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPx;->LL:LX/0paY;

    iput p2, p0, LX/0pPx;->LLJJIJI:I

    iput p3, p0, LX/0pPx;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0pPx;->LLJJIJIL:[Ljava/lang/String;

    iput-object p5, p0, LX/0pPx;->LLJJJ:[Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    iput p6, p0, LX/0pPx;->LLJJJIL:I

    iput-object p7, p0, LX/0pPx;->LLJJJJ:[J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0pPx;->LL:LX/0paY;

    iget v0, p0, LX/0pPx;->LLJJIJI:I

    iget v7, p0, LX/0pPx;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0pPx;->LLJJIJIL:[Ljava/lang/String;

    iget-object v6, p0, LX/0pPx;->LLJJJ:[Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    iget v5, p0, LX/0pPx;->LLJJJIL:I

    iget-object v4, p0, LX/0pPx;->LLJJJJ:[J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LyraxEffectPlatform@4ee.queryEffect$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v0, "query requires main Effect chain"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v7, v0, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    const/4 v0, 0x5

    if-eq v7, v0, :cond_2

    const/4 v0, 0x6

    if-eq v7, v0, :cond_7

    const/4 v0, 0x7

    if-eq v7, v0, :cond_1

    const-string/jumbo v0, "unsupported Effect query"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v8, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getFrameProgressParams(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    goto :goto_1

    :cond_2
    iget-boolean v0, v8, LX/0paY;->LJIIIZ:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1

    :goto_0
    aput-wide v0, v4, v2

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getFrameCostStatistics()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativeGetComposerNodes(J)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;->getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, v8, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectVersion()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    goto :goto_1

    :cond_7
    iget-boolean v0, v8, LX/0paY;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getFrameProgressParams(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    :cond_8
    :goto_1
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
