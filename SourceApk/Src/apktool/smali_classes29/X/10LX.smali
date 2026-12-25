.class public final LX/10LX;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Tjp;

.field public final synthetic LIZIZ:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Tjp;LX/07Jq;)V
    .locals 0

    iput-object p1, p0, LX/10LX;->LIZ:LX/0Tjp;

    iput-object p2, p0, LX/10LX;->LIZIZ:LX/07Jn;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 2

    const-string v1, "WindowMaskDrawable resize"

    const-string v0, "resize image fail"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 15

    move-object/from16 v8, p1

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/10LX;->LIZ:LX/0Tjp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v0, v1, LX/0Tjp;->LIZJ:I

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v11, v0

    iget v0, v1, LX/0Tjp;->LIZLLL:I

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v12, v0

    int-to-double v2, v7

    int-to-double v0, v6

    div-double/2addr v2, v0

    int-to-double v0, v11

    int-to-double v4, v12

    div-double/2addr v0, v4

    cmpl-double v4, v2, v0

    if-lez v4, :cond_4

    mul-int/2addr v11, v6

    div-int/2addr v11, v12

    move v12, v6

    :goto_0
    if-le v7, v11, :cond_3

    sub-int/2addr v7, v11

    div-int/lit8 v9, v7, 0x2

    :goto_1
    if-le v6, v12, :cond_2

    sub-int/2addr v6, v12

    div-int/lit8 v10, v6, 0x2

    :goto_2
    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/10LX;->LIZ:LX/0Tjp;

    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/0Tjp;->LJIILIIL:Landroid/graphics/drawable/BitmapDrawable;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/10LX;->LIZ:LX/0Tjp;

    const/16 v0, 0x68

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0Tjp;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const-string v1, "WindowMaskDrawable resize"

    const-string v0, "resize image success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/10LX;->LIZIZ:LX/07Jn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07Jn;->close()Z

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    mul-int/2addr v12, v7

    div-int/2addr v12, v11

    move v11, v7

    goto :goto_0
.end method
