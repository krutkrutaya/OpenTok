.class public final LX/1Wiu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:[I

.field public static final LJFF:[F


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:[F

.field public final LIZJ:[I

.field public LIZLLL:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1Wiu;->LJ:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/1Wiu;->LJFF:[F

    return-void

    :array_0
    .array-data 4
        -0x8e2301
        -0x8c5b01
        -0x739901
        -0x52c401
    .end array-data

    :array_1
    .array-data 4
        0x3e343958    # 0.176f
        0x3ea9fbe7    # 0.332f
        0x3f439581    # 0.764f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    const/16 v4, 0x20

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    const/high16 v0, 0x41f80000    # 31.0f

    div-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    iput-object v3, p0, LX/1Wiu;->LIZIZ:[F

    new-array v0, v4, [I

    iput-object v0, p0, LX/1Wiu;->LIZJ:[I

    return-void
.end method


# virtual methods
.method public final LIZ(F[F[I)Landroid/graphics/Shader;
    .locals 9

    move v4, p1

    iget-object v0, p0, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_2

    move v2, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, p3

    move-object v7, p2

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()F
    .locals 2

    iget-object v0, p0, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    return v1
.end method
