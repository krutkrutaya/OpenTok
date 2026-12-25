.class public final synthetic LX/0pd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0pcr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0pcr;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pd0;->LL:LX/0pcr;

    iput p2, p0, LX/0pd0;->LLJJIJI:I

    iput-boolean p3, p0, LX/0pd0;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0pd0;->LL:LX/0pcr;

    iget v5, p0, LX/0pd0;->LLJJIJI:I

    iget-boolean v4, p0, LX/0pd0;->LLJJIJIIJIL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LyraxBmfPlatform@5e11.setEnabled$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v1, v6, LX/0pcr;->LJI:LX/0pcs;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1

    iget-object v0, v1, LX/0pcs;->LJII:LX/0pcz;

    if-nez v0, :cond_3

    :cond_0
    const-string v0, "BMF feature is not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    if-eq v5, v0, :cond_3

    iput-boolean v4, v1, LX/0pcs;->LJIIL:Z

    if-eqz v4, :cond_2

    iput v2, v1, LX/0pcs;->LJIILIIL:I

    :cond_2
    :goto_1
    invoke-virtual {v1}, LX/0pcs;->LJIIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    goto :goto_0

    :cond_3
    iput v4, v1, LX/0pcs;->LJIILL:I

    goto :goto_1

    :cond_4
    iget-boolean v0, v6, LX/0pcr;->LJIIIZ:Z

    if-nez v0, :cond_6

    if-nez v4, :cond_5

    iget-object v0, v6, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    if-eqz v0, :cond_5

    iput-boolean v2, v6, LX/0pcr;->LJJ:Z

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string v0, "Denoise is not prepared"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iput-boolean v4, v6, LX/0pcr;->LJJ:Z

    invoke-virtual {v6}, LX/0pcr;->LJIIJJI()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0pcr;->LJJIFFI(Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
