.class public LY/ACallableS26S0102000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/ACallableS26S0102000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS26S0102000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACallableS26S0102000_23_I1;->i1:I

    iput p3, v0, LY/ACallableS26S0102000_23_I1;->i2:I

    return-void
.end method

.method public static final call$0(LY/ACallableS26S0102000_23_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LY/ACallableS26S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pcj;

    iget v0, p0, LY/ACallableS26S0102000_23_I1;->i1:I

    iget v1, p0, LY/ACallableS26S0102000_23_I1;->i2:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LyraxRegionBlurPlatform@2add.query$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0pcj;->LJIIL(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v2, v3}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const-string v0, "Unsupported RegionBlur query"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0, v2, v2, v3}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    iget-object v0, v6, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v1, v4, v2, v3}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    iget-object v0, v6, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0pcj;->LJII:Z

    if-eqz v0, :cond_4

    iget v0, v6, LX/0pcj;->LJIIIIZZ:I

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v1, v4, v2, v3}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    iget v0, v6, LX/0pcj;->LJIIIIZZ:I

    invoke-static {v1, v2, v0, v3}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    iget-object v0, v6, LX/0pcj;->LJFF:Ljava/lang/String;

    invoke-static {v1, v2, v2, v0}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0, v2, v2, v3}, LX/0pcj;->LJJII(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS26S0102000_23_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/ACallableS26S0102000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0pcr;

    iget v4, p0, LY/ACallableS26S0102000_23_I1;->i1:I

    iget v3, p0, LY/ACallableS26S0102000_23_I1;->i2:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LyraxBmfPlatform@5e11.setMask$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v1, v5, LX/0pcr;->LJI:LX/0pcs;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    if-nez v0, :cond_0

    const-string v0, "StreamHD is not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-ltz v3, :cond_1

    const/4 v0, 0x2

    if-ne v4, v0, :cond_2

    iput v3, v1, LX/0pcs;->LJIILJJIL:I

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/0pcs;->LJIIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0

    :cond_2
    iput v3, v1, LX/0pcs;->LJIILIIL:I

    goto :goto_1

    :cond_3
    iget-boolean v0, v5, LX/0pcr;->LJIIIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    if-eqz v0, :cond_5

    if-lez v3, :cond_5

    iget-boolean v0, v0, LX/0pcu;->LIZ:Z

    if-nez v0, :cond_4

    if-eq v3, v1, :cond_5

    :cond_4
    iput v3, v5, LX/0pcr;->LJJI:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "Denoise is not prepared"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    if-ltz v3, :cond_7

    iput v3, v5, LX/0pcr;->LJJI:I

    :cond_7
    invoke-virtual {v5}, LX/0pcr;->LJIIJJI()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {v5, v1}, LX/0pcr;->LJJIFFI(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS26S0102000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS26S0102000_23_I1;->call$0(LY/ACallableS26S0102000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS26S0102000_23_I1;->call$1(LY/ACallableS26S0102000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
