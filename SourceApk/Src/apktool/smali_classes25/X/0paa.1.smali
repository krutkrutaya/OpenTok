.class public final synthetic LX/0paa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/content/res/AssetManager;

.field public final synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:I


# direct methods
.method public synthetic constructor <init>(LX/0paY;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0paa;->LL:LX/0paY;

    iput p2, p0, LX/0paa;->LLJJIJI:I

    iput p3, p0, LX/0paa;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0paa;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0paa;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0paa;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0paa;->LLJJJJ:Z

    iput-object p8, p0, LX/0paa;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0paa;->LLJJJJLIIL:Landroid/content/res/AssetManager;

    iput-object p10, p0, LX/0paa;->LLJJL:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0paa;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/0paa;->LLJL:Z

    iput-boolean p13, p0, LX/0paa;->LLJLIL:Z

    iput p14, p0, LX/0paa;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0paa;->LL:LX/0paY;

    iget v8, v1, LX/0paa;->LLJJIJI:I

    iget v9, v1, LX/0paa;->LLJJIJIIJIL:I

    iget-object v10, v1, LX/0paa;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v1, LX/0paa;->LLJJJ:Ljava/lang/String;

    iget-boolean v12, v1, LX/0paa;->LLJJJIL:Z

    iget-boolean v13, v1, LX/0paa;->LLJJJJ:Z

    iget-object v14, v1, LX/0paa;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v1, LX/0paa;->LLJJJJLIIL:Landroid/content/res/AssetManager;

    iget-object v6, v1, LX/0paa;->LLJJL:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0paa;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v15, v1, LX/0paa;->LLJL:Z

    iget-boolean v3, v1, LX/0paa;->LLJLIL:Z

    iget v2, v1, LX/0paa;->LLJLILLLLZIIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxEffectPlatform@4ee.initializeEffect$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v7, v4, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v1, v4, LX/0paY;->LIZLLL:LX/0pab;

    if-nez v0, :cond_0

    iget-boolean v15, v1, LX/0pab;->LJIIL:Z

    :cond_0
    const/4 v0, 0x1

    if-eqz v3, :cond_1

    iput v2, v4, LX/0paY;->LJIL:I

    iput-boolean v0, v4, LX/0paY;->LJJ:Z

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    const-string v2, "setResourceFinder"

    invoke-virtual {v7, v6}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setResourceFinder(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0, v2}, LX/0paY;->LJJJI(ILjava/lang/String;)V

    const-string v2, "setAssetManager"

    invoke-virtual {v7, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAssetManager(Landroid/content/res/AssetManager;)I

    move-result v0

    invoke-virtual {v4, v0, v2}, LX/0paY;->LJJJI(ILjava/lang/String;)V

    iput-boolean v3, v4, LX/0paY;->LJIIZILJ:Z

    iget-object v0, v1, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-nez v0, :cond_2

    invoke-virtual/range {v7 .. v15}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->configEffectWithResult(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)I

    move-result v5

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_2
    iget v0, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->configEffectWithResult(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZI)I

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-boolean v0, v4, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-ne v0, v7, :cond_8

    if-nez v5, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v4, LX/0paY;->LJIIZILJ:Z

    const-string v0, "configEffect"

    invoke-virtual {v4, v5, v0}, LX/0paY;->LJJJI(ILjava/lang/String;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v1, LX/0pab;->LJIJI:I

    if-lez v0, :cond_4

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectLogLevel(I)V

    :cond_4
    iget-boolean v0, v4, LX/0paY;->LJJ:Z

    if-eqz v0, :cond_5

    const-string v1, "setClientState"

    iget v0, v4, LX/0paY;->LJIL:I

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setClientState(I)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0paY;->LJJJI(ILjava/lang/String;)V

    :cond_5
    iget-object v2, v4, LX/0paY;->LJIILJJIL:LX/0pah;

    if-eqz v2, :cond_6

    const v1, 0x7f800001

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v3, v0}, LX/0pah;->onMessage(IIILjava/lang/String;)V

    :cond_6
    if-nez v5, :cond_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v4, LX/0paY;->LIZJ:LX/0paf;

    invoke-virtual {v0}, LX/0paf;->LIZ()V

    :cond_7
    const-string v0, "Effect config/init failed"

    invoke-static {v5, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_3

    :cond_8
    :try_start_3
    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v2, "Effect initialization threw"

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    :goto_3
    const-string v0, "LyraxEffectPlatform@4ee.initializeEffect$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
