.class public final LX/0Ceh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/042M;


# static fields
.field public static final LIZ:LX/0Ceh;

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F

.field public static final LJIIJ:I

.field public static final LJIIJJI:I

.field public static final LJIIL:F

.field public static final LJIILIIL:I

.field public static final LJIILJJIL:I

.field public static final LJIILL:I

.field public static final LJIILLIIL:I

.field public static final LJIIZILJ:I

.field public static final LJIJ:I

.field public static final LJIJI:I

.field public static final LJIJJ:I

.field public static final LJIJJLI:I

.field public static final LJIL:I

.field public static final LJJ:I

.field public static final LJJI:I

.field public static final LJJIFFI:I

.field public static final LJJII:I

.field public static final LJJIII:I

.field public static final LJJIIJ:Z

.field public static final LJJIIJZLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/0Ceh;

    invoke-direct {v0}, LX/0Ceh;-><init>()V

    sput-object v0, LX/0Ceh;->LIZ:LX/0Ceh;

    const/high16 v0, 0x42480000    # 50.0f

    sput v0, LX/0Ceh;->LIZIZ:F

    const/high16 v0, 0x42180000    # 38.0f

    sput v0, LX/0Ceh;->LIZJ:F

    const/high16 v4, 0x41200000    # 10.0f

    sput v4, LX/0Ceh;->LIZLLL:F

    sput v4, LX/0Ceh;->LJ:F

    const/high16 v0, 0x41700000    # 15.0f

    sput v0, LX/0Ceh;->LJFF:F

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, LX/0Ceh;->LJI:F

    sput v4, LX/0Ceh;->LJII:F

    const/high16 v17, 0x42700000    # 60.0f

    sput v17, LX/0Ceh;->LJIIIIZZ:F

    const/high16 v0, 0x42280000    # 42.0f

    sput v0, LX/0Ceh;->LJIIIZ:F

    const/4 v11, 0x2

    sput v11, LX/0Ceh;->LJIIJ:I

    const/16 v16, 0xa

    sput v16, LX/0Ceh;->LJIIJJI:I

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, LX/0Ceh;->LJIIL:F

    const/16 v0, 0x25

    sput v0, LX/0Ceh;->LJIILIIL:I

    const/16 v1, 0xb

    sput v1, LX/0Ceh;->LJIILJJIL:I

    const/4 v0, 0x7

    sput v0, LX/0Ceh;->LJIILL:I

    sput v1, LX/0Ceh;->LJIILLIIL:I

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Ceh;->LJIIZILJ:I

    const/16 v3, 0x15

    sput v3, LX/0Ceh;->LJIJ:I

    sput v3, LX/0Ceh;->LJIJI:I

    const/4 v0, -0x1

    sput v0, LX/0Ceh;->LJIJJ:I

    const/16 v15, 0x21

    sput v15, LX/0Ceh;->LJIJJLI:I

    const/16 v0, 0x33

    sput v0, LX/0Ceh;->LJIL:I

    const/16 v0, 0x1a

    sput v0, LX/0Ceh;->LJJ:I

    const/16 v14, 0x16

    sput v14, LX/0Ceh;->LJJI:I

    const/16 v13, 0xe

    sput v13, LX/0Ceh;->LJJIFFI:I

    const/4 v12, 0x5

    sput v12, LX/0Ceh;->LJJII:I

    const/16 v10, 0xf

    sput v10, LX/0Ceh;->LJJIII:I

    new-instance v0, LX/0KyT;

    invoke-direct {v0}, LX/0KyT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ceh;->LJJIIJZLJL:LX/02zH;

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v1, v0

    const/16 v8, 0x18

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/high16 v7, 0x40a00000    # 5.0f

    if-eq v9, v1, :cond_2

    const/16 v6, 0x1c

    const/16 v5, 0x9

    const/16 v4, 0x30

    const/16 v3, 0xd

    if-eq v9, v11, :cond_1

    const/4 v0, 0x3

    if-eq v9, v0, :cond_0

    if-eq v9, v2, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0Ceh;->LJJIIJ:Z

    return-void

    :cond_0
    const/high16 v0, 0x429e0000    # 79.0f

    sput v0, LX/0Ceh;->LIZIZ:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, LX/0Ceh;->LIZJ:F

    const/high16 v0, 0x41100000    # 9.0f

    sput v0, LX/0Ceh;->LIZLLL:F

    sput v0, LX/0Ceh;->LJ:F

    const/high16 v0, 0x41e00000    # 28.0f

    sput v0, LX/0Ceh;->LJFF:F

    const/high16 v2, 0x40c00000    # 6.0f

    sput v2, LX/0Ceh;->LJI:F

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, LX/0Ceh;->LJII:F

    sput v17, LX/0Ceh;->LJIIIZ:F

    const/high16 v0, 0x42c00000    # 96.0f

    sput v0, LX/0Ceh;->LJIIIIZZ:F

    sput v2, LX/0Ceh;->LJIIL:F

    sput v12, LX/0Ceh;->LJIIJ:I

    sput v10, LX/0Ceh;->LJIIJJI:I

    const/16 v0, 0x34

    sput v0, LX/0Ceh;->LJIILIIL:I

    sput v14, LX/0Ceh;->LJIILJJIL:I

    sput v5, LX/0Ceh;->LJIILL:I

    sput v14, LX/0Ceh;->LJIILLIIL:I

    sput v8, LX/0Ceh;->LJIJ:I

    sput v8, LX/0Ceh;->LJIJI:I

    const/16 v0, 0x3c

    sput v0, LX/0Ceh;->LJIJJLI:I

    sput v3, LX/0Ceh;->LJJIFFI:I

    sput v4, LX/0Ceh;->LJIL:I

    sput v15, LX/0Ceh;->LJJ:I

    sput v6, LX/0Ceh;->LJJI:I

    sput-boolean v1, LX/0Ceh;->LJJIIJ:Z

    return-void

    :cond_1
    const/high16 v0, 0x42820000    # 65.0f

    sput v0, LX/0Ceh;->LIZIZ:F

    const/high16 v0, 0x42380000    # 46.0f

    sput v0, LX/0Ceh;->LIZJ:F

    const/high16 v0, 0x40e00000    # 7.0f

    sput v0, LX/0Ceh;->LIZLLL:F

    sput v0, LX/0Ceh;->LJ:F

    const/high16 v0, 0x41b80000    # 23.0f

    sput v0, LX/0Ceh;->LJFF:F

    sput v7, LX/0Ceh;->LJI:F

    const/high16 v0, 0x41500000    # 13.0f

    sput v0, LX/0Ceh;->LJII:F

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, LX/0Ceh;->LJIIIZ:F

    const/high16 v0, 0x429c0000    # 78.0f

    sput v0, LX/0Ceh;->LJIIIIZZ:F

    sput v7, LX/0Ceh;->LJIIL:F

    sput v2, LX/0Ceh;->LJIIJ:I

    sput v3, LX/0Ceh;->LJIIJJI:I

    sput v4, LX/0Ceh;->LJIILIIL:I

    sput v13, LX/0Ceh;->LJIILJJIL:I

    sput v5, LX/0Ceh;->LJIILL:I

    sput v13, LX/0Ceh;->LJIILLIIL:I

    sput v14, LX/0Ceh;->LJIJ:I

    sput v14, LX/0Ceh;->LJIJI:I

    const/16 v0, 0x32

    sput v0, LX/0Ceh;->LJIJJLI:I

    const/16 v0, 0x2b

    sput v0, LX/0Ceh;->LJIL:I

    sput v16, LX/0Ceh;->LJJIFFI:I

    sput v15, LX/0Ceh;->LJJ:I

    sput v6, LX/0Ceh;->LJJI:I

    sput-boolean v1, LX/0Ceh;->LJJIIJ:Z

    return-void

    :cond_2
    const/high16 v0, 0x424c0000    # 51.0f

    sput v0, LX/0Ceh;->LIZIZ:F

    const/high16 v0, 0x42100000    # 36.0f

    sput v0, LX/0Ceh;->LIZJ:F

    sput v7, LX/0Ceh;->LIZLLL:F

    sput v7, LX/0Ceh;->LJ:F

    const/high16 v0, 0x41900000    # 18.0f

    sput v0, LX/0Ceh;->LJFF:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, LX/0Ceh;->LJI:F

    sput v4, LX/0Ceh;->LJII:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, LX/0Ceh;->LJIIIZ:F

    sput v17, LX/0Ceh;->LJIIIIZZ:F

    sput v7, LX/0Ceh;->LJIIL:F

    sput v2, LX/0Ceh;->LJIIJ:I

    const/16 v0, 0xc

    sput v0, LX/0Ceh;->LJIIJJI:I

    const/16 v0, 0x2c

    sput v0, LX/0Ceh;->LJIILIIL:I

    const/16 v0, 0x8

    sput v0, LX/0Ceh;->LJIILJJIL:I

    sput v0, LX/0Ceh;->LJIILL:I

    sput v0, LX/0Ceh;->LJIILLIIL:I

    const/16 v0, 0x14

    sput v0, LX/0Ceh;->LJIJ:I

    sput v0, LX/0Ceh;->LJIJI:I

    const/16 v0, 0x28

    sput v0, LX/0Ceh;->LJIJJLI:I

    const/16 v0, 0x2a

    sput v0, LX/0Ceh;->LJIL:I

    sput v8, LX/0Ceh;->LJJ:I

    sput v3, LX/0Ceh;->LJJI:I

    sput v16, LX/0Ceh;->LJJIFFI:I

    sput-boolean v1, LX/0Ceh;->LJJIIJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJJI()LX/0Cel;
    .locals 1

    sget-object v0, LX/0Ceh;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cel;

    return-object v0
.end method

.method public static LJJJIL()Lkotlin/Pair;
    .locals 3

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 11

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    move-object v4, p2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x17

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0Ei5;->LJIIJ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->MEDIUM:LX/0Cel;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->LARGE:LX/0Cel;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->EXTRA_LARGE:LX/0Cel;

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/0Ceh;->LJIIZILJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Crt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Crt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(I)I
    .locals 1

    sget v0, LX/0Ceh;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJ(IIIIILandroid/view/View;)V
    .locals 10

    move v2, p4

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v3, p6

    if-eqz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1a

    move-object v3, v3

    move-object v5, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    add-int/2addr v2, p1

    add-int/2addr v2, p2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->SMALL:LX/0Cel;

    if-ne v1, v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v4, LX/0Ceh;->LJIIIIZZ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {p2, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    return-void

    :cond_3
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->MEDIUM:LX/0Cel;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->LARGE:LX/0Cel;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->EXTRA_LARGE:LX/0Cel;

    if-ne v1, v0, :cond_2

    :cond_5
    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_0
.end method

.method public final LJI(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 16

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    sget-object v0, LX/0Ei5;->LJIIIIZZ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sget-object v0, LX/0Ei5;->LJIIJ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sub-int v5, v7, v3

    sub-int/2addr v5, v6

    sub-int v4, v8, v3

    div-int/lit8 v3, v4, 0x2

    sub-int/2addr v4, v3

    move-object/from16 v9, p2

    if-eqz v9, :cond_0

    const/4 v10, 0x0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x1d

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    move-object/from16 v9, p3

    if-eqz v9, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    move-object/from16 v1, p4

    if-eqz v1, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x11

    move-object v1, v1

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LJII(IIIIII)LX/0A4n;
    .locals 9

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v1

    sget-object v2, LX/0Ei5;->LJIIIIZZ:[F

    invoke-static {v2}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v0, LX/0Ei5;->LJIIJ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v1

    invoke-static {v2}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x41600000    # 14.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    new-instance v2, LX/0A4n;

    const/4 v8, 0x0

    move v4, v3

    invoke-direct/range {v2 .. v8}, LX/0A4n;-><init>(IIIIII)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04PR;->LIZ:LX/04PR;

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/04PR;->LJII(IIIIII)LX/0A4n;

    move-result-object v0

    return-object v0

    :cond_1
    sget v5, LX/0Ceh;->LJIILIIL:I

    sget v1, LX/0Ceh;->LJIILLIIL:I

    sget v2, LX/0Ceh;->LJIILJJIL:I

    sget v4, LX/0Ceh;->LJIILL:I

    sget v0, LX/0Ceh;->LJI:F

    float-to-int v3, v0

    new-instance v0, LX/0A4n;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/0A4n;-><init>(IIIIII)V

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/view/ViewGroup;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CdM;->LIZIZ(Landroid/view/View;)V

    invoke-static {p2}, LX/0CdM;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-static {p3}, LX/0CdM;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    if-nez p4, :cond_3

    return-void

    :cond_3
    if-nez p5, :cond_4

    return-void

    :cond_4
    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->SMALL:LX/0Cel;

    const/16 v4, 0x34

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->MEDIUM:LX/0Cel;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v2, 0x2a

    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p5, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_8

    invoke-virtual {p5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_5
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->LARGE:LX/0Cel;

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->EXTRA_LARGE:LX/0Cel;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v4, 0x2a

    goto/16 :goto_0

    :cond_7
    const/16 v4, 0x3e

    const/16 v2, 0x34

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p5, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public final LJIIJ()F
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DBS;->LIZ()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 2

    invoke-virtual {p0}, LX/0Ceh;->LJJJ()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIIL(LX/03A0;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v8, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v8, v0

    const/4 v4, 0x1

    const/16 v5, 0x3c

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v1, 0x3

    if-eq v6, v4, :cond_b

    if-eq v6, v3, :cond_a

    const/16 v0, 0x60

    if-eq v6, v1, :cond_9

    if-eq v6, v2, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_0
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v8, v0

    const/16 v6, 0x5e

    if-eq v7, v4, :cond_7

    if-eq v7, v3, :cond_6

    const/16 v0, 0x6c

    if-eq v7, v1, :cond_5

    if-eq v7, v2, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_3

    :goto_2
    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0DBS;->LIZ()F

    move-result v1

    const v0, 0x3fa66666    # 1.3f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {p1, v0}, LX/03A0;->setSizeVariant(I)V

    return-void

    :cond_3
    const/16 v0, 0x34

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_d

    if-eq v0, v1, :cond_e

    if-eq v0, v2, :cond_e

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p1, v5}, LX/03A0;->setSizeVariant(I)V

    return-void
.end method

.method public final LJIILIIL(I)I
    .locals 2

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    sget v0, LX/0Ceh;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIILJJIL()Z
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILL(I)I
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ei5;->LIZIZ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    sget v0, LX/0Ceh;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Z)I
    .locals 2

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x5d

    return v0

    :cond_0
    const/16 v0, 0x5c

    return v0

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0xd

    return v0

    :cond_2
    const/16 v0, 0xc

    return v0

    :cond_3
    if-eqz p1, :cond_4

    const/16 v0, 0x17

    return v0

    :cond_4
    const/16 v0, 0x16

    return v0

    :cond_5
    if-eqz p1, :cond_6

    const/16 v0, 0x21

    return v0

    :cond_6
    const/16 v0, 0x20

    return v0

    :cond_7
    if-eqz p1, :cond_8

    const/16 v0, 0x35

    return v0

    :cond_8
    const/16 v0, 0x34

    return v0
.end method

.method public final LJIIZILJ(I)I
    .locals 3

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ei5;->LIZIZ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, v0

    sget-object v0, LX/0Ei5;->LJII:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    sget v0, LX/0Ceh;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJIJ()I
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ei5;->LIZIZ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x20

    return v0

    :cond_1
    sget v0, LX/0Ceh;->LIZJ:F

    float-to-int v0, v0

    return v0
.end method

.method public final LJIJI(F)F
    .locals 1

    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0Ceh;->LJIIJ:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final LJIJJ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v3, LX/0FFc;

    invoke-direct {v3, p1}, LX/0FFc;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/0FDN;

    invoke-direct {v2, v1, v0, p2}, LX/0FDN;-><init>(LX/02LM;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0CdP;->LIZIZ:LX/0OlC;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0OlC;->LIZ(LX/0FDM;LX/0FFc;Z)Landroidx/lifecycle/Observer;

    move-result-object v1

    new-instance v0, LX/0FWI;

    invoke-direct {v0, v1}, LX/0FWI;-><init>(Landroidx/lifecycle/Observer;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Kf0;

    invoke-direct {v0}, LX/0Kf0;-><init>()V

    return-object v0
.end method

.method public final LJIJJLI(I)I
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CdM;->LJI()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    sget v0, LX/0Ceh;->LJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJIL()I
    .locals 2

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    const/16 v0, 0x16

    return v0
.end method

.method public final LJJ(Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 10

    move/from16 v2, p6

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, p1

    if-eqz v3, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1a

    move-object v3, v3

    move-object v5, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    add-int/2addr v2, p3

    add-int/2addr v2, p4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    move-object v1, p2

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    sget v0, LX/0Ceh;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    return-void
.end method

.method public final LJJI(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 12

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    const/16 v5, 0x48

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/16 v1, 0x34

    const/4 v2, 0x1

    move-object v6, p1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0CdM;->LJIIJ()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_0

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_0
    sget-object v0, LX/0Ei5;->LJ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v7

    sget-object v0, LX/0Ei5;->LJIIJJI:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v6}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v10

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    return-void

    :cond_0
    const/16 v0, 0x66

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-virtual {v6, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_3
    const/16 v5, 0x16

    goto :goto_1

    :cond_4
    const/16 v5, 0x20

    goto :goto_1

    :cond_5
    const/16 v5, 0x34

    goto :goto_1
.end method

.method public final LJJIFFI(I)I
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CdM;->LJI()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return p1

    :cond_1
    sget v0, LX/0Ceh;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJII()I
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {}, LX/0CdM;->LJIIIIZZ()I

    move-result v7

    sget-object v1, LX/0Ei5;->LJIIIZ:[F

    invoke-static {v1}, LX/0CdM;->LJIIJJI([F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sget-object v1, LX/0Ei5;->LIZJ:[F

    invoke-static {v1}, LX/0CdM;->LJIIJJI([F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {}, LX/0CdM;->LJFF()I

    move-result v4

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    add-int v2, v0, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    move-object/from16 v8, p2

    if-eqz v8, :cond_1

    add-int v2, v0, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    const/4 v13, 0x0

    if-eqz v8, :cond_2

    const/4 v9, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x15

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    move-object/from16 v14, p3

    if-eqz v14, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v3, v2}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v15, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x17

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    move-object/from16 v6, p4

    if-eqz v6, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v3, v2}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v15, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x17

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_0

    :cond_6
    invoke-static/range {p7 .. p7}, LX/0CdM;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/0CdM;->LIZ(Landroid/view/View;)V

    if-eqz v14, :cond_7

    const/4 v15, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1d

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    move-object/from16 v2, p6

    invoke-static {v2}, LX/0CdM;->LIZIZ(Landroid/view/View;)V

    if-lez v7, :cond_8

    invoke-static {v0, v1, v8, v2}, LX/0CdM;->LIZLLL(ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {v0, v8, v1, v1}, LX/0CdM;->LIZLLL(ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final LJJIIJ()I
    .locals 6

    invoke-virtual {p0}, LX/0Ceh;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_2

    const/16 v0, 0x3c

    return v0

    :cond_0
    const/16 v0, 0x34

    return v0

    :cond_1
    const/16 v0, 0x2e

    return v0

    :cond_2
    const/16 v0, 0x2c

    return v0

    :cond_3
    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    const/16 v0, 0x31

    return v0

    :cond_4
    const/16 v0, 0x4f

    return v0

    :cond_5
    const/16 v0, 0x46

    return v0

    :cond_6
    const/16 v0, 0x3d

    return v0

    :cond_7
    const/16 v0, 0x38

    return v0
.end method

.method public final LJJIIJZLJL()I
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CdM;->LJIIIIZZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    sget-boolean v0, LX/0Ceh;->LJJIIJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZI(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 2

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CdM;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v0, LX/0Ceh;->LJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v0, LX/0Ceh;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    return-void
.end method

.method public final LJJIJ(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CdM;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v0, LX/0Ceh;->LJIJJ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/0Ceh;->LJIJJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    sget v0, LX/0Ceh;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-static {v2, p1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sget v0, LX/0Ceh;->LJJIFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final LJJIJIIJI(I)I
    .locals 1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p1

    sget-object v0, LX/0Ei5;->LJIIIIZZ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 v0, p1, 0x2

    sub-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final LJJIJIIJIL()I
    .locals 2

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CdM;->LJFF()I

    move-result v0

    return v0

    :cond_0
    sget v1, LX/0Ceh;->LJIIIZ:F

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJIJIL(IZ)I
    .locals 2

    if-eqz p2, :cond_4

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_3
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_4
    invoke-static {}, LX/0Ceh;->LJJJIL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJJIJL()Z
    .locals 2

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v1

    sget-object v0, LX/0Cel;->DEFAULT:LX/0Cel;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(I)I
    .locals 1

    sget v0, LX/0Ceh;->LJJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJIL(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {}, LX/0CdM;->LJIIIIZZ()I

    move-result v8

    sget-object v0, LX/0Ei5;->LJFF:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v5, LX/0Ei5;->LIZIZ:[F

    invoke-static {v5}, LX/0CdM;->LJIIJJI([F)F

    move-result v4

    const/4 v2, 0x2

    int-to-float v3, v2

    sget-object v0, LX/0Ei5;->LJII:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v5}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    if-eqz v9, :cond_0

    add-int v0, v1, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    if-lez v8, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x1e

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    instance-of v0, v9, Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_2

    const/16 v0, 0x31

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2
    sub-int v4, v1, v6

    div-int/lit8 v3, v4, 0x2

    move-object/from16 v8, p2

    if-eqz v8, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x1a

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    move-object/from16 v8, p3

    if-eqz v8, :cond_5

    sget-object v0, LX/0Ei5;->LJI:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v5, v6

    div-int/2addr v5, v2

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    move-object v10, v2

    check-cast v10, Landroid/text/Spanned;

    :cond_4
    const/4 v13, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/05RX;

    invoke-interface {v10, v13, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RX;

    if-eqz v0, :cond_6

    iget v2, v0, LX/05RX;->LL:I

    :goto_0
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0FdY;->LIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sub-int/2addr v5, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0x18

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x12

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0Ei5;->LJIIJJI:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_0
.end method

.method public final LJJIZ(FFFFFFFFFZ)LX/0Ei8;
    .locals 14

    invoke-static {}, LX/0CdM;->LJIIIZ()Z

    move-result v0

    move/from16 v10, p10

    if-eqz v0, :cond_1

    sget-object v3, LX/0Ei5;->LJII:[F

    invoke-static {}, LX/0CdM;->LJIIJ()I

    move-result v0

    aget v6, v3, v0

    const/4 v0, 0x0

    aget v0, v3, v0

    sub-float/2addr v6, v0

    if-eqz v10, :cond_0

    new-instance v1, LX/0Ei8;

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v2

    sget-object v0, LX/0Ei5;->LIZJ:[F

    invoke-static {v0}, LX/0CdM;->LJIIJJI([F)F

    move-result v3

    const/4 v4, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v6, v0

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-direct/range {v1 .. v11}, LX/0Ei8;-><init>(FFFFFFFFFF)V

    return-object v1

    :cond_0
    sget-object v2, LX/0Ei5;->LIZIZ:[F

    invoke-static {v2}, LX/0CdM;->LJIIJJI([F)F

    move-result v4

    const/4 v0, 0x2

    int-to-float v1, v0

    invoke-static {v3}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    invoke-static {}, LX/0CdM;->LJ()F

    move-result v11

    sub-float/2addr v11, v4

    div-float/2addr v11, v1

    new-instance v1, LX/0Ei8;

    invoke-static {v2}, LX/0CdM;->LJIIJJI([F)F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3}, LX/0CdM;->LJIIJJI([F)F

    move-result v8

    invoke-static {v3}, LX/0CdM;->LJIIJJI([F)F

    move-result v0

    neg-float v9, v0

    move-object v3, v1

    move v7, v6

    move v10, v6

    move v12, v11

    move v13, v6

    invoke-direct/range {v3 .. v13}, LX/0Ei8;-><init>(FFFFFFFFFF)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0Ceh;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04PR;->LIZ:LX/04PR;

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v10}, LX/04PR;->LJJIZ(FFFFFFFFFZ)LX/0Ei8;

    move-result-object v0

    return-object v0

    :cond_2
    sget v1, LX/0Ceh;->LIZIZ:F

    sget v2, LX/0Ceh;->LIZJ:F

    sget v7, LX/0Ceh;->LJI:F

    sget v4, LX/0Ceh;->LJFF:F

    sget v3, LX/0Ceh;->LJII:F

    sget v8, LX/0Ceh;->LIZLLL:F

    sget v9, LX/0Ceh;->LJ:F

    if-eqz v10, :cond_3

    sget v1, LX/0Ceh;->LJIIIIZZ:F

    sget v2, LX/0Ceh;->LJIIIZ:F

    sget v7, LX/0Ceh;->LJIIL:F

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    new-instance v0, LX/0Ei8;

    invoke-direct/range {v0 .. v10}, LX/0Ei8;-><init>(FFFFFFFFFF)V

    return-object v0

    :cond_3
    const/4 v5, 0x0

    const/high16 v6, -0x3f600000    # -5.0f

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_0
.end method

.method public final LJJJ()I
    .locals 3

    invoke-static {}, LX/0Ceh;->LJJJI()LX/0Cel;

    move-result-object v0

    sget-object v1, LX/0Ceo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    const/16 v1, 0x24

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_2
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_3
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
