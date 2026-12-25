.class public LX/1W7d;
.super LX/0DIe;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public LIZJ:LX/06gS;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, LX/0DIe;-><init>()V

    const/4 v1, 0x1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    if-gtz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/05jH;->LIZIZ(Z)V

    iput p1, p0, LX/1W7d;->LIZ:I

    iput p2, p0, LX/1W7d;->LIZIZ:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "IterativeBoxBlurPostProcessor"

    return-object v0
.end method

.method public final getPostprocessorCacheKey()LX/06g9;
    .locals 3

    iget-object v0, p0, LX/1W7d;->LIZJ:LX/06gS;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/1W7d;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, LX/1W7d;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x0

    const-string v0, "i%dr%d"

    invoke-static {v1, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06gS;

    invoke-direct {v0, v1}, LX/06gS;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1W7d;->LIZJ:LX/06gS;

    :cond_0
    iget-object v0, p0, LX/1W7d;->LIZJ:LX/06gS;

    return-object v0
.end method

.method public process(Landroid/graphics/Bitmap;)V
    .locals 2

    iget v1, p0, LX/1W7d;->LIZ:I

    iget v0, p0, LX/1W7d;->LIZIZ:I

    invoke-static {p1, v1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    return-void
.end method
