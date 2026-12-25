.class public Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Landroid/graphics/Bitmap$Config;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/05X1;

.field public LJIIJ:Ljava/lang/Object;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Landroid/graphics/Rect;

.field public LJIILL:Z

.field public LJIILLIIL:LX/0Nol;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZ:I

    sget v0, LX/05d3;->LIZ:I

    iput v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZJ:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJII:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Yy;)V
    .locals 1

    iget v0, p1, LX/06Yy;->LIZ:I

    iput v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZ:I

    iget-boolean v0, p1, LX/06Yy;->LIZIZ:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ:Z

    iget v0, p1, LX/06Yy;->LIZJ:I

    iput v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZJ:I

    iget-boolean v0, p1, LX/06Yy;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZLLL:Z

    iget-boolean v0, p1, LX/06Yy;->LJ:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    iget-boolean v0, p1, LX/06Yy;->LJFF:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    iget-object v0, p1, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJII:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, p1, LX/06Yy;->LJIIIIZZ:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIIIZZ:Z

    iget-object v0, p1, LX/06Yy;->LJIIIZ:LX/05X1;

    iput-object v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIIZ:LX/05X1;

    iget-boolean v0, p1, LX/06Yy;->LJI:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJI:Z

    iget-object v0, p1, LX/06Yy;->LJIIJ:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIJ:Ljava/lang/Object;

    iget-boolean v0, p1, LX/06Yy;->LJIIJJI:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIJJI:Z

    iget-boolean v0, p1, LX/06Yy;->LJIIL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIL:Z

    iget-object v0, p1, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIILJJIL:Landroid/graphics/Rect;

    iget-boolean v0, p1, LX/06Yy;->LJIILJJIL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIILIIL:Z

    iget-boolean v0, p1, LX/06Yy;->LJIILL:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIILL:Z

    iget-object v0, p1, LX/06Yy;->LJIILLIIL:LX/0Nol;

    iput-object v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIILLIIL:LX/0Nol;

    return-void
.end method

.method public LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;
    .locals 0

    iput p1, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZJ:I

    return-object p0
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;
    .locals 1

    iput-object p1, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJII:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJIIJJI:Z

    return-object p0
.end method
