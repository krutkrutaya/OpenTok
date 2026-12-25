.class public LY/ACallableS88S0101000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACallableS88S0101000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS88S0101000_23_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACallableS88S0101000_23_I1;->i1:I

    return-void
.end method

.method public static final call$0(LY/ACallableS88S0101000_23_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/ACallableS88S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pcj;

    iget v0, p0, LY/ACallableS88S0101000_23_I1;->i1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxRegionBlurPlatform@2add.setMask$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-gez v0, :cond_0

    const-string v0, "RegionBlur mask must be nonnegative"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iput v0, v2, LX/0pcj;->LJIIIIZZ:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS88S0101000_23_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LY/ACallableS88S0101000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pcr;

    iget p0, p0, LY/ACallableS88S0101000_23_I1;->i1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LyraxBmfPlatform@5e11.destroy$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, v1, LX/0pcr;->LJI:LX/0pcs;

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    iput-object v3, v1, LX/0pcs;->LJII:LX/0pcz;

    iput v2, v1, LX/0pcs;->LJIILL:I

    iput v2, v1, LX/0pcs;->LJIILJJIL:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v1, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iput-boolean v2, v1, LX/0pcs;->LJIIL:Z

    iput v2, v1, LX/0pcs;->LJIIJ:I

    invoke-virtual {v1}, LX/0pcs;->LJ()V

    iput-object v3, v1, LX/0pcs;->LJI:LX/0pcw;

    iput-object v3, v1, LX/0pcs;->LJII:LX/0pcz;

    iput-boolean v2, v1, LX/0pcs;->LJIIIIZZ:Z

    iput v4, v1, LX/0pcs;->LJIILL:I

    iput v2, v1, LX/0pcs;->LJIILJJIL:I

    iput v2, v1, LX/0pcs;->LJIILIIL:I

    iput-object v3, v1, LX/0pcs;->LJJIFFI:LX/0pcp;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v1, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object v0, v1, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object v0, v1, LX/0pcs;->LJJII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, LX/0pcr;->LJIIIZ:Z

    iput-boolean v2, v1, LX/0pcr;->LJJ:Z

    invoke-virtual {v1}, LX/0pcr;->LJIJJ()V

    iput-object v3, v1, LX/0pcr;->LJIIL:LX/0pcp;

    iput-object v3, v1, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iput v4, v1, LX/0pcr;->LJJIFFI:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v1, LX/0pcr;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v1, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iget-object v0, v1, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS88S0101000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS88S0101000_23_I1;->call$0(LY/ACallableS88S0101000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS88S0101000_23_I1;->call$1(LY/ACallableS88S0101000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
