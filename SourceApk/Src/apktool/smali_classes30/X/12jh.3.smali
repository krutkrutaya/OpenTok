.class public final LX/12jh;
.super LX/12ix;
.source "SourceFile"


# instance fields
.field public final LJFF:Landroid/content/Context;

.field public final LJI:LX/033M;

.field public final LJII:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/12fA<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public LJIIIZ:LX/12jn;

.field public LJIIJ:Z

.field public LJIIJJI:Landroid/graphics/Bitmap;

.field public LJIIL:Landroid/graphics/Bitmap;

.field public LJIILIIL:Landroid/graphics/Bitmap;

.field public LJIILJJIL:Landroid/graphics/Bitmap;

.field public LJIILL:Landroid/graphics/Bitmap;

.field public LJIILLIIL:Landroid/graphics/Bitmap;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;

.field public LJIJI:Ljava/lang/Float;

.field public LJIJJ:Ljava/lang/Float;

.field public final LJIJJLI:Landroid/graphics/Path;

.field public final LJIL:Landroid/graphics/Path;

.field public LJJ:Landroid/graphics/Bitmap;

.field public final LJJI:Landroid/graphics/Rect;

.field public final LJJIFFI:Landroid/graphics/Rect;

.field public final LJJII:Landroid/graphics/Rect;

.field public final LJJIII:Landroid/graphics/Rect;

.field public final LJJIIJ:Landroid/graphics/Rect;

.field public final LJJIIJZLJL:Landroid/graphics/Rect;

.field public final LJJIIZ:Landroid/graphics/Rect;

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:LX/00R3;

.field public final LJJIJIIJI:LX/02zH;

.field public LJJIJIIJIL:Landroid/text/StaticLayout;

.field public final LJJIJIL:I

.field public final LJJIJL:I

.field public final LJJIJLIJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/033M;LX/03gQ;LX/12is;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/033M;",
            "LX/03gQ<",
            "+",
            "LX/12fA<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;>;",
            "LX/12is;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/12ix;-><init>()V

    iput-object p1, p0, LX/12jh;->LJFF:Landroid/content/Context;

    iput-object p2, p0, LX/12jh;->LJI:LX/033M;

    iput-object p3, p0, LX/12jh;->LJII:LX/03gQ;

    iget-boolean v0, p4, LX/12is;->LIZ:Z

    iput-boolean v0, p0, LX/12jh;->LJIIIIZZ:Z

    sget-object v0, LX/12jn;->LLJJIJI:LX/12jn;

    iput-object v0, p0, LX/12jh;->LJIIIZ:LX/12jn;

    const/16 v0, 0x28b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jh;->LJIIZILJ:LX/02zH;

    const/16 v0, 0x28a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jh;->LJIJ:LX/02zH;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/12jh;->LJIJJLI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/12jh;->LJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jh;->LJJI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jh;->LJJIFFI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jh;->LJJII:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jh;->LJJIII:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jh;->LJJIIJ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jh;->LJJIIJZLJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jh;->LJJIIZ:Landroid/graphics/Rect;

    const-string v0, ""

    iput-object v0, p0, LX/12jh;->LJJIIZI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x57e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12jh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jh;->LJJIJIIJI:LX/02zH;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/12jh;->LJJIJIL:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/12jh;->LJJIJL:I

    new-instance v2, LX/12jj;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/12jj;-><init>(LX/12jh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/12jh;->LJJIJLIJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/12jh;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 14

    iget-boolean v0, p0, LX/12jh;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/12jh;->LJIILJJIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    sget-object v0, LX/12jn;->LL:LX/12jn;

    iput-object v0, p0, LX/12jh;->LJIIIZ:LX/12jn;

    iput-object v1, p0, LX/12jh;->LJIIJJI:Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    invoke-static {}, LX/12fL;->LIZ()I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/12jh;->LJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/12jh;->LJJIJLIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v4, p0, LX/12jh;->LJIILL:Landroid/graphics/Bitmap;

    const/high16 v12, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    const v11, 0x3f666666    # 0.9f

    const/4 v8, 0x2

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/12jh;->LJIILL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_14

    iget-object v1, p0, LX/12jh;->LJIILLIIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_14

    sget-object v0, LX/12jn;->LLJJIJIL:LX/12jn;

    iput-object v0, p0, LX/12jh;->LJIIIZ:LX/12jn;

    iput-object v2, p0, LX/12jh;->LJIIL:Landroid/graphics/Bitmap;

    iput-object v1, p0, LX/12jh;->LJIILIIL:Landroid/graphics/Bitmap;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, LX/12jD;->LIZ:I

    int-to-float v7, v0

    iget v0, p0, LX/12jD;->LIZIZ:I

    int-to-float v6, v0

    int-to-float v0, v8

    div-float v9, v7, v0

    div-float v1, v6, v0

    iget-object v0, p0, LX/12jh;->LJIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, v11, v11, v9, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v12, v9, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/12jh;->LJIJJ:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v7, v0

    mul-float/2addr v6, v0

    iget-object v1, p0, LX/12jh;->LJJIIJ:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    :cond_3
    iget-object v1, p0, LX/12jh;->LJJIIJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jh;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object v4, p0, LX/12jh;->LJIILLIIL:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_1
    iget v0, p0, LX/12jD;->LIZ:I

    int-to-float v7, v0

    iget v0, p0, LX/12jD;->LIZIZ:I

    int-to-float v6, v0

    int-to-float v0, v8

    div-float v9, v7, v0

    div-float v1, v6, v0

    iget-object v0, p0, LX/12jh;->LJIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, v11, v11, v9, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v12, v9, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/12jh;->LJIJJ:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v7, v0

    mul-float/2addr v6, v0

    iget-object v1, p0, LX/12jh;->LJJIIJZLJL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    :cond_5
    iget-object v1, p0, LX/12jh;->LJJIIJZLJL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jh;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_3
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    iget-object v4, p0, LX/12jh;->LJIILJJIL:Landroid/graphics/Bitmap;

    const/high16 v10, -0x3ef00000    # -9.0f

    const v9, 0x3f99999a    # 1.2f

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_2
    iget v0, p0, LX/12jD;->LIZ:I

    int-to-float v13, v0

    iget v0, p0, LX/12jD;->LIZIZ:I

    int-to-float v7, v0

    int-to-float v0, v8

    div-float v6, v13, v0

    div-float v1, v7, v0

    iget-object v0, p0, LX/12jh;->LJIJJLI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, v9, v9, v6, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v10, v6, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/12jh;->LJIJJ:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float v0, v13, v6

    mul-float/2addr v6, v7

    iget-object v1, p0, LX/12jh;->LJJIII:Landroid/graphics/Rect;

    sub-float/2addr v13, v0

    float-to-int v0, v13

    iput v0, v1, Landroid/graphics/Rect;->left:I

    sub-float/2addr v7, v6

    float-to-int v0, v7

    iput v0, v1, Landroid/graphics/Rect;->top:I

    :cond_7
    iget-object v1, p0, LX/12jh;->LJJIII:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jh;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_4
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    iget-object v0, p0, LX/12jh;->LJIIIZ:LX/12jn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_f

    if-eq v1, v8, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    iget-object v3, p0, LX/12jh;->LJIIL:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_3
    iget v0, p0, LX/12jD;->LIZ:I

    int-to-float v6, v0

    iget v0, p0, LX/12jD;->LIZIZ:I

    int-to-float v4, v0

    int-to-float v0, v8

    div-float v7, v6, v0

    div-float v1, v4, v0

    iget-object v0, p0, LX/12jh;->LJIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, v11, v11, v7, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v12, v7, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/12jh;->LJIJI:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v6, v0

    mul-float/2addr v4, v0

    iget-object v1, p0, LX/12jh;->LJJIFFI:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    :cond_9
    iget-object v1, p0, LX/12jh;->LJJIFFI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jh;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    iget-object v3, p0, LX/12jh;->LJIILIIL:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_13

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_4
    iget v0, p0, LX/12jD;->LIZ:I

    int-to-float v7, v0

    iget v0, p0, LX/12jD;->LIZIZ:I

    int-to-float v4, v0

    int-to-float v0, v8

    div-float v6, v7, v0

    div-float v1, v4, v0

    iget-object v0, p0, LX/12jh;->LJIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, v11, v11, v6, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v12, v6, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/12jh;->LJIJI:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v7, v0

    mul-float/2addr v4, v0

    iget-object v1, p0, LX/12jh;->LJJII:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    :cond_b
    iget-object v1, p0, LX/12jh;->LJJII:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jh;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v0, p0, LX/12jh;->LJJIJ:LX/00R3;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, LX/00R3;->draw(Landroid/graphics/Canvas;)V

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_5
    iget v0, p0, LX/12jD;->LIZ:I

    int-to-float v3, v0

    int-to-float v1, v8

    div-float/2addr v3, v1

    iget v0, p0, LX/12jD;->LIZIZ:I

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget-object v1, p0, LX/12jh;->LJJIJIIJIL:Landroid/text/StaticLayout;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_f
    iget-object v2, p0, LX/12jh;->LJJ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_13

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_6
    iget-object v0, p0, LX/12jh;->LJIJJLI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/12jh;->LJJIIZ:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v5, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_10
    iget-object v4, p0, LX/12jh;->LJIIJJI:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_13

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_7
    iget v0, p0, LX/12jD;->LIZ:I

    int-to-float v7, v0

    iget v0, p0, LX/12jD;->LIZIZ:I

    int-to-float v6, v0

    int-to-float v0, v8

    div-float v2, v7, v0

    div-float v1, v6, v0

    iget-object v0, p0, LX/12jh;->LJIJJLI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, v9, v9, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v10, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/12jh;->LJIJI:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v0, v7, v2

    mul-float/2addr v2, v6

    iget-object v1, p0, LX/12jh;->LJJI:Landroid/graphics/Rect;

    sub-float/2addr v7, v0

    float-to-int v0, v7

    iput v0, v1, Landroid/graphics/Rect;->left:I

    sub-float/2addr v6, v2

    float-to-int v0, v6

    iput v0, v1, Landroid/graphics/Rect;->top:I

    :cond_11
    iget-object v1, p0, LX/12jh;->LJJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jh;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_7
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_12
    :goto_6
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_13
    return-void

    :cond_14
    return-void
.end method

.method public final LJIIIIZZ(II)V
    .locals 22

    move/from16 v4, p1

    move-object/from16 v5, p0

    iput v4, v5, LX/12jD;->LIZ:I

    move/from16 v3, p2

    iput v3, v5, LX/12jD;->LIZIZ:I

    iget-object v0, v5, LX/12jh;->LJJI:Landroid/graphics/Rect;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v14, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v5, LX/12jh;->LJJIII:Landroid/graphics/Rect;

    invoke-virtual {v0, v14, v14, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v5, LX/12jh;->LJJIFFI:Landroid/graphics/Rect;

    mul-int/lit8 v0, v4, 0x18

    div-int/lit8 v0, v0, 0x64

    neg-int v11, v0

    mul-int/lit8 v0, v3, 0x4

    div-int/lit8 v10, v0, 0x64

    mul-int/lit8 v0, v4, 0x4c

    div-int/lit8 v9, v0, 0x64

    mul-int/lit8 v0, v3, 0x68

    div-int/lit8 v8, v0, 0x64

    invoke-virtual {v1, v11, v10, v9, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v12, v5, LX/12jh;->LJJII:Landroid/graphics/Rect;

    mul-int/lit8 v0, v4, 0x12

    div-int/lit8 v7, v0, 0x64

    mul-int/lit8 v0, v3, 0xa

    div-int/lit8 v6, v0, 0x64

    mul-int/lit8 v0, v4, 0x76

    div-int/lit8 v2, v0, 0x64

    mul-int/lit8 v0, v3, 0x6e

    div-int/lit8 v1, v0, 0x64

    invoke-virtual {v12, v7, v6, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v5, LX/12jh;->LJJIIJ:Landroid/graphics/Rect;

    invoke-virtual {v0, v11, v10, v9, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v5, LX/12jh;->LJJIIJZLJL:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v6, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    int-to-float v10, v4

    int-to-float v11, v3

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr v0, v10

    const/16 v1, 0x17

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v7, v5, LX/12jh;->LJIJJLI:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x3

    int-to-float v6, v1

    mul-float/2addr v6, v11

    const/4 v1, 0x4

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-virtual {v7, v10, v6}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v9, v11, v0

    invoke-virtual {v7, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v8, v10, v0

    const/4 v12, 0x0

    const/high16 v13, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v7, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v7, v7

    const/16 v8, 0xa

    move-object v14, v7

    move v15, v12

    move/from16 v16, v9

    move/from16 v17, v0

    move/from16 v18, v11

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v2

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v7, v12, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, -0x3b860000    # -1000.0f

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v7, v5, LX/12jh;->LJIL:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/high16 v6, -0x42000000    # -0.125f

    mul-float/2addr v6, v10

    const v0, -0x41e66666    # -0.15f

    mul-float v1, v11, v0

    invoke-virtual {v7, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x3f900000    # 1.125f

    mul-float/2addr v0, v10

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v1, v11, v0

    invoke-virtual {v7, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v0, v10

    invoke-virtual {v7, v10, v11, v0, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v10, v0

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v12, v11, v12, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v7, v5, LX/12jh;->LJJIIZ:Landroid/graphics/Rect;

    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v7, v6, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v5, LX/12jh;->LJJIJ:LX/00R3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/12fW;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/12fW;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12jh;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->useFriendsIdEmptyPreviewPlaceholderDark()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->useFriendsIdEmptyPreviewPlaceholderLight()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/12fW;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/12jl;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/12jl;

    iget v2, v7, LX/12jl;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/12jl;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/12jl;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/12jl;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v0, v7, LX/12jl;->LL:Ljava/lang/Object;

    check-cast v0, LX/12jh;

    goto :goto_3

    :cond_0
    new-instance v7, LX/12jl;

    invoke-direct {v7, p0, p2}, LX/12jl;-><init>(LX/12jh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, v7, LX/12jl;->LLJJIJI:LX/12jh;

    iget-object v3, v7, LX/12jl;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12fW;

    invoke-virtual {p0, v0}, LX/12jh;->LJIIJJI(LX/12fW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12fW;

    invoke-virtual {p0, v0}, LX/12jh;->LJIIJJI(LX/12fW;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/12jh;->LJFF:Landroid/content/Context;

    invoke-static {v2}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    iput-object v3, v7, LX/12jl;->LL:Ljava/lang/Object;

    iput-object p0, v7, LX/12jl;->LLJJIJI:LX/12jh;

    iput v4, v7, LX/12jl;->LLJJJ:I

    invoke-static {v1, v0, v7}, LX/0mBT;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_4
    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v0, LX/12jh;->LJIIL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/12jh;->LJFF:Landroid/content/Context;

    invoke-static {v3}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    iput-object p0, v7, LX/12jl;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/12jl;->LLJJIJI:LX/12jh;

    iput v5, v7, LX/12jl;->LLJJJ:I

    invoke-static {v2, v1, v7}, LX/0mBT;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_5
    move-object v0, p0

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v0, LX/12jh;->LJIILIIL:Landroid/graphics/Bitmap;
    :try_end_0
    .catch LX/0mBV; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/12fW;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12fW;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/12jk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/12jk;

    iget v2, v4, LX/12jk;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/12jk;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/12jk;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/12jk;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, v4, LX/12jk;->LLJJIJI:LX/12jh;

    goto :goto_1

    :cond_0
    new-instance v4, LX/12jk;

    invoke-direct {v4, p0, p2}, LX/12jk;-><init>(LX/12jh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/12jh;->LJIIJJI(LX/12fW;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/12jh;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    iput-object p1, v4, LX/12jk;->LL:LX/12fW;

    iput-object p0, v4, LX/12jk;->LLJJIJI:LX/12jh;

    iput v2, v4, LX/12jk;->LLJJJ:I

    invoke-static {v1, v0, v4}, LX/0mBT;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v0, LX/12jh;->LJIIJJI:Landroid/graphics/Bitmap;
    :try_end_0
    .catch LX/0mBV; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/12jm;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/12jm;

    iget v2, v4, LX/12jm;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/12jm;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/12jm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/12jm;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, v4, LX/12jm;->LL:LX/12jh;

    goto :goto_1

    :cond_0
    new-instance v4, LX/12jm;

    invoke-direct {v4, p0, p1}, LX/12jm;-><init>(LX/12jh;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/12jh;->LJJ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->socialAvatarIdPlaceholder()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/12jh;->LJFF:Landroid/content/Context;

    iput-object p0, v4, LX/12jm;->LL:LX/12jh;

    iput v2, v4, LX/12jm;->LLJJIJIL:I

    invoke-static {v0, v1, v4}, LX/0mBT;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v0, LX/12jh;->LJJ:Landroid/graphics/Bitmap;
    :try_end_0
    .catch LX/0mBV; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
