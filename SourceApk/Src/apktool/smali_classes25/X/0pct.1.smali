.class public final synthetic LX/0pct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0pcr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0pcp;


# direct methods
.method public synthetic constructor <init>(LX/0pcr;ILjava/lang/String;IZLX/0pcp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pct;->LL:LX/0pcr;

    iput p2, p0, LX/0pct;->LLJJIJI:I

    iput-object p3, p0, LX/0pct;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0pct;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0pct;->LLJJJ:Z

    iput-object p6, p0, LX/0pct;->LLJJJIL:LX/0pcp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/0pct;->LL:LX/0pcr;

    iget v1, p0, LX/0pct;->LLJJIJI:I

    iget-object v10, p0, LX/0pct;->LLJJIJIIJIL:Ljava/lang/String;

    iget v8, p0, LX/0pct;->LLJJIJIL:I

    iget-boolean v6, p0, LX/0pct;->LLJJJ:Z

    iget-object v5, p0, LX/0pct;->LLJJJIL:LX/0pcp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "LyraxBmfPlatform@5e11.configureWithCallback$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v9, -0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    iget-object v2, v7, LX/0pcr;->LJI:LX/0pcs;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Color correction has no legacy value callback"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {v2, v10}, LX/0pcs;->LJIILIIL(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-static {v1}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-ne v0, v9, :cond_0

    :cond_2
    if-gez v8, :cond_3

    iget v8, v2, LX/0pcs;->LJIILJJIL:I

    :cond_3
    iput v8, v2, LX/0pcs;->LJIILJJIL:I

    if-eqz v6, :cond_4

    iput v3, v2, LX/0pcs;->LJIILL:I

    :cond_4
    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0pcs;->LJIIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0pcs;->LJI:LX/0pcw;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0pcs;->LJIIIZ:LX/0pdB;

    if-nez v0, :cond_7

    :try_start_0
    new-instance v1, LX/0pcw;

    iget-object v0, v2, LX/0pcs;->LJ:Ljava/lang/String;

    invoke-direct {v1, v10, v0}, LX/0pcw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/0pcs;->LJI:LX/0pcw;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0pcn; {:try_start_0 .. :try_end_0} :catch_0

    iput v4, v2, LX/0pcs;->LJJI:I

    iput v4, v2, LX/0pcs;->LJIL:I

    iput v4, v2, LX/0pcs;->LJIJJLI:I

    iput v4, v2, LX/0pcs;->LJIJJ:I

    iput v4, v2, LX/0pcs;->LJIJI:I

    iput v4, v2, LX/0pcs;->LJIJ:I

    iput v4, v2, LX/0pcs;->LJIIZILJ:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v2, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-boolean v6, v2, LX/0pcs;->LJIIL:Z

    if-gez v8, :cond_6

    iget v8, v2, LX/0pcs;->LJIILIIL:I

    :cond_6
    iput v8, v2, LX/0pcs;->LJIILIIL:I

    iput-object v5, v2, LX/0pcs;->LJJIFFI:LX/0pcp;

    invoke-virtual {v2}, LX/0pcs;->LJIIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_0

    :cond_7
    const-string v0, "Destroy the existing StreamHD before configuring"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_0

    :cond_8
    :try_start_1
    iget-object v0, v7, LX/0pcr;->LJFF:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0pcu;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0pcu;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5

    iget-object v0, v7, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    if-eqz v0, :cond_9

    const-string v0, "Destroy the existing denoise instance before configuring"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto/16 :goto_a

    :cond_9
    iget-object v0, v7, LX/0pcr;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Processing provider is detached"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto/16 :goto_a

    :cond_a
    iput-object v1, v7, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    if-gez v8, :cond_b

    iget v0, v7, LX/0pcr;->LJJI:I

    :goto_2
    iput v0, v7, LX/0pcr;->LJJI:I

    iput-boolean v6, v7, LX/0pcr;->LJJ:Z

    goto :goto_3

    :cond_b
    move v0, v8

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v0, v7, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, LX/0pb4;->LIZJ()V

    iget-object v0, v7, LX/0pcr;->LIZJ:LX/0pdF;

    check-cast v0, LX/0pd7;

    invoke-static {}, LX/0pd7;->LIZ()Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    move-result-object v0

    iput-object v0, v7, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    iget-boolean v0, v1, LX/0pcu;->LIZ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v7, v1}, LX/0pcr;->LJIL(LX/0pcu;)I

    move-result v2

    :goto_4
    iget-boolean v0, v1, LX/0pcu;->LIZ:Z

    if-nez v0, :cond_d

    if-nez v2, :cond_d

    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v7, LX/0pcr;->LJIIJ:Z

    if-nez v2, :cond_e

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_6

    :cond_e
    const-string v0, "Denoise Init failed"

    invoke-static {v9, v2, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    const-string v0, "Denoise preparation failed"

    invoke-static {v9, v4, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v7, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    :goto_7
    iget-object v0, v7, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object v0, v7, LX/0pcr;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-object v0, v7, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_f

    :try_start_3
    invoke-virtual {v7}, LX/0pcr;->LJIJJ()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    iget-object v1, v7, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    goto :goto_a

    :cond_f
    iput-object v1, v7, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget-object v0, v1, LX/0pcu;->LJIJ:Ljava/lang/String;

    iput-object v0, v7, LX/0pcr;->LJIILIIL:Ljava/lang/String;

    iget v0, v1, LX/0pcu;->LIZIZ:F

    iput v0, v7, LX/0pcr;->LJIILJJIL:F

    iget v0, v1, LX/0pcu;->LIZJ:F

    iput v0, v7, LX/0pcr;->LJIILL:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v7, LX/0pcr;->LJIILLIIL:F

    const/4 v2, -0x1

    iput v2, v7, LX/0pcr;->LJIJI:I

    iput v0, v7, LX/0pcr;->LJIJJ:F

    iget-boolean v0, v7, LX/0pcr;->LJIIJ:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_8
    iput v0, v7, LX/0pcr;->LJIJJLI:I

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0pcr;->LJIL:J

    iget-object v0, v7, LX/0pcr;->LJJII:[I

    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([II)V

    if-gez v8, :cond_10

    iget v8, v7, LX/0pcr;->LJJI:I

    :cond_10
    iput v8, v7, LX/0pcr;->LJJI:I

    iput-boolean v6, v7, LX/0pcr;->LJJ:Z

    iput-boolean v3, v7, LX/0pcr;->LJIIIZ:Z

    iput v2, v7, LX/0pcr;->LJJIFFI:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v7, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-object v1, v7, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    goto :goto_a

    :cond_11
    const/16 v0, -0x11

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_a

    :catch_7
    move-exception v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    :goto_a
    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_12

    iput-object v5, v7, LX/0pcr;->LJIIL:LX/0pcp;

    :cond_12
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
