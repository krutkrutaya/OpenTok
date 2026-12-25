.class public final LX/1WBH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[F

.field public static final LIZIZ:[F

.field public static final LIZJ:[I

.field public static final LIZLLL:[I

.field public static final LJ:LX/1UTw;

.field public static final LJFF:LX/1UTw;

.field public static final LJI:LX/1UTw;

.field public static final LJII:LX/1WBK;

.field public static final LJIIIIZZ:LX/1WBK;

.field public static final LJIIIZ:LX/1WBK;

.field public static final LJIIJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/1T31;",
            "LX/10Yh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1WBH;

    const/4 v1, 0x6

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    sput-object v6, LX/1WBH;->LIZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/1WBH;->LIZIZ:[F

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    sput-object v2, LX/1WBH;->LIZJ:[I

    new-array v5, v1, [I

    fill-array-data v5, :array_3

    sput-object v5, LX/1WBH;->LIZLLL:[I

    new-instance v4, LX/1UTw;

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    const/16 v0, 0x3c

    invoke-direct {v4, v1, v6, v0}, LX/1UTw;-><init>([I[FI)V

    sput-object v4, LX/1WBH;->LJ:LX/1UTw;

    new-instance v3, LX/1UTw;

    invoke-direct {v3, v2, v6, v0}, LX/1UTw;-><init>([I[FI)V

    sput-object v3, LX/1WBH;->LJFF:LX/1UTw;

    new-instance v2, LX/1UTw;

    invoke-direct {v2, v5, v6, v0}, LX/1UTw;-><init>([I[FI)V

    sput-object v2, LX/1WBH;->LJI:LX/1UTw;

    new-instance v1, LX/1WBK;

    const v0, 0x7f010bdb

    invoke-direct {v1, v0, v4}, LX/1WBK;-><init>(ILX/1UTw;)V

    sput-object v1, LX/1WBH;->LJII:LX/1WBK;

    new-instance v1, LX/1WBK;

    const v0, 0x7f010bd9

    invoke-direct {v1, v0, v2}, LX/1WBK;-><init>(ILX/1UTw;)V

    sput-object v1, LX/1WBH;->LJIIIIZZ:LX/1WBK;

    new-instance v1, LX/1WBK;

    const v0, 0x7f010bde

    invoke-direct {v1, v0, v3}, LX/1WBK;-><init>(ILX/1UTw;)V

    sput-object v1, LX/1WBH;->LJIIIZ:LX/1WBK;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x18

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/1WBH;->LJIIJ:Landroid/util/LruCache;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e591687    # 0.212f
        0x3ec51eb8    # 0.385f
        0x3f39db23    # 0.726f
        0x3f589375    # 0.846f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3db60b62
        0x3e1f49f8
        0x3f000000    # 0.5f
        0x3f3f86a2
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x153215
        -0x28714
        -0x2b1f0
        -0x97cd
        -0x72f6
    .end array-data

    :array_3
    .array-data 4
        -0x1
        -0x1f0122
        -0x80276
        -0x119b4
        -0x236b9
        -0x5abb
    .end array-data

    :array_4
    .array-data 4
        -0x1
        -0x231017
        -0x712336
        -0xaa3746
        -0xac403a
        -0xaa542c
    .end array-data
.end method

.method public static LIZ(Landroid/content/Context;LX/1WBK;Ljava/lang/String;FZLX/1UTw;Landroid/graphics/Typeface;FZ)LX/1WBD;
    .locals 16

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v14

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v4, -0x1000000

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    move-object/from16 v0, p6

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v6, p8

    move-object/from16 v1, p2

    invoke-static {v12, v1, v6}, LX/1J7m;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x200

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    const/16 v3, 0x20

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-object/from16 v3, p1

    iget v0, v3, LX/1WBK;->LIZ:I

    move-object/from16 v1, p0

    invoke-direct {v9, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    iget-object v0, v3, LX/1WBK;->LIZJ:LX/1UTw;

    move-object/from16 v10, p5

    if-ne v10, v0, :cond_0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_0
    const/high16 v0, 0x40900000    # 4.5f

    mul-float v13, v14, v0

    const/high16 v15, 0x41900000    # 18.0f

    mul-float/2addr v15, v14

    const/high16 v0, 0x41100000    # 9.0f

    mul-float p0, v14, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float p1, v14, v0

    move/from16 p5, p4

    if-nez p5, :cond_1

    iget-object v0, v3, LX/1WBK;->LIZIZ:LX/1UTw;

    iget-object v4, v0, LX/1UTw;->LJ:[I

    array-length v5, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    aget v0, v4, v2

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    const/16 p6, 0x1

    goto :goto_2

    :cond_2
    const/16 p6, 0x0

    :goto_2
    iget v0, v3, LX/1WBK;->LIZ:I

    new-instance v7, LX/1WBE;

    move/from16 p8, p7

    move/from16 p2, p1

    move/from16 p3, v15

    move/from16 p4, v6

    move/from16 p7, v0

    invoke-direct/range {v7 .. v24}, LX/1WBE;-><init>(Ljava/lang/String;Lcom/bytedance/tux/drawable/TuxIconDrawable;LX/1UTw;Ljava/lang/Float;Landroid/text/TextPaint;FFFFFFFZZZIF)V

    new-instance v0, LX/1WBD;

    invoke-direct {v0, v7}, LX/1WBD;-><init>(LX/1WBE;)V

    return-object v0
.end method
