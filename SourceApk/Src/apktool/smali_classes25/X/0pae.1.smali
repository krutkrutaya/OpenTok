.class public final synthetic LX/0pae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0paY;IILjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pae;->LL:LX/0paY;

    iput p2, p0, LX/0pae;->LLJJIJI:I

    iput p3, p0, LX/0pae;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0pae;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0pae;->LLJJJ:I

    iput p6, p0, LX/0pae;->LLJJJIL:I

    iput p7, p0, LX/0pae;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0pae;->LL:LX/0paY;

    iget v5, p0, LX/0pae;->LLJJIJI:I

    iget v1, p0, LX/0pae;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0pae;->LLJJIJIL:Ljava/lang/String;

    iget v7, p0, LX/0pae;->LLJJJ:I

    iget v8, p0, LX/0pae;->LLJJJIL:I

    iget v9, p0, LX/0pae;->LLJJJJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxEffectPlatform@4ee.setAuxiliaryTexture$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/0paY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/0paY;->LJIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iget-object v0, v3, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-nez v0, :cond_1

    const-string v0, "Effect auxiliary texture is unavailable"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string/jumbo v0, "unsupported Effect chain"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :try_start_7
    iget-object v4, v3, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual/range {v3 .. v9}, LX/0paY;->LJJIFFI(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;ILjava/lang/String;III)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_0
    const-string v0, "LyraxEffectPlatform@4ee.setAuxiliaryTexture$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method
