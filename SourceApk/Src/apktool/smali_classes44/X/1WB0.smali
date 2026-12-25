.class public final LX/1WB0;
.super LX/1WAv;
.source "SourceFile"


# instance fields
.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public final LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:Landroid/graphics/RectF;

.field public final LLJLILLLLZIIL:Landroid/graphics/Paint;

.field public final LLJLL:Landroid/graphics/Paint;

.field public final LLJLLIL:LX/10ZW;


# direct methods
.method public constructor <init>(F[I[FLjava/lang/Integer;Z)V
    .locals 12

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v3, 0x41d80000    # 27.0f

    move/from16 v6, p5

    invoke-direct {p0, p1, v4, v3, v6}, LX/1WAv;-><init>(FFFZ)V

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, LX/1WAv;->LIZJ(LX/1WAv;IFI)Landroid/graphics/Paint;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1WB0;->LLJJL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/1WB0;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v1, 0x42890000    # 68.5f

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, p0, LX/1WB0;->LLJL:Landroid/graphics/RectF;

    const/high16 v5, 0x42200000    # 40.0f

    if-eqz v6, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    iput-object v4, p0, LX/1WB0;->LLJLIL:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p4, :cond_1

    const v0, 0x20ffffff

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1WB0;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    iput-object v1, p0, LX/1WB0;->LLJLL:Landroid/graphics/Paint;

    new-instance v0, LX/10ZW;

    invoke-direct {v0}, LX/10ZW;-><init>()V

    iput-object v0, p0, LX/1WB0;->LLJLLIL:LX/10ZW;

    return-void

    :cond_0
    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    iget v6, v3, Landroid/graphics/RectF;->top:F

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v0, 0x2

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_3

    :cond_1
    const/high16 v0, 0x1f000000

    goto :goto_2

    :cond_2
    new-instance v4, Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v2, v1, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3, p2}, LX/1WAv;->LIZLLL([F[I)Landroid/graphics/Paint;

    move-result-object v0

    goto :goto_0

    :array_0
    .array-data 4
        -0x1d3ab
        -0xa5f01
    .end array-data
.end method


# virtual methods
.method public final LJ(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v1, p0, LX/1WB0;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WB0;->LLJJL:Landroid/graphics/Paint;

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1WB0;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WB0;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1WB0;->LLJLIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WB0;->LLJLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1WB0;->LLJLLIL:LX/10ZW;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0, v3, p1}, LX/10ZW;->LIZ(FFLandroid/graphics/Canvas;)V

    return-void
.end method
