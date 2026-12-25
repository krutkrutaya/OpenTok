.class public final LX/1Kgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KhP;


# static fields
.field public static final LJIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:LX/1Kgz;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Z

.field public final LJFF:Z

.field public LJI:Landroid/animation/ValueAnimator;

.field public LJII:LX/1Kh6;

.field public final LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:LX/1Eee;

.field public final LJIIL:LX/1Kh3;

.field public final LJIILIIL:LX/1Kh2;

.field public final LJIILJJIL:LX/10Vl;

.field public final LJIILL:LY/ACListenerS342S0100000_27_I1;

.field public final LJIILLIIL:LX/1Kgy;

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Kgx;->LJIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LX/1Kgz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Kgz;-><init>(I)V

    iput-object v1, p0, LX/1Kgx;->LIZIZ:LX/1Kgz;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandBugfixExp()Z

    move-result v0

    iput-boolean v0, p0, LX/1Kgx;->LJFF:Z

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iput v0, p0, LX/1Kgx;->LJIIIIZZ:I

    sget-object v0, LX/1Eee;->RESET:LX/1Eee;

    iput-object v0, p0, LX/1Kgx;->LJIIJJI:LX/1Eee;

    new-instance v0, LX/1Kh3;

    invoke-direct {v0, p1}, LX/1Kh3;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1Kgx;->LJIIL:LX/1Kh3;

    new-instance v0, LX/1Kh2;

    invoke-direct {v0, p0}, LX/1Kh2;-><init>(LX/1Kgx;)V

    iput-object v0, p0, LX/1Kgx;->LJIILIIL:LX/1Kh2;

    new-instance v2, LX/10Vl;

    new-instance v1, Lkotlin/jvm/internal/AwS207S0000000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS207S0000000_27_I1;-><init>(LX/1Kgx;I)V

    invoke-direct {v2, v1}, LX/10Vl;-><init>(Lkotlin/jvm/internal/AwS207S0000000_27_I1;)V

    iput-object v2, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    new-instance v1, LY/ACListenerS342S0100000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ACListenerS342S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Kgx;->LJIILL:LY/ACListenerS342S0100000_27_I1;

    new-instance v0, LX/1Kgy;

    invoke-direct {v0, p0}, LX/1Kgy;-><init>(LX/1Kgx;)V

    iput-object v0, p0, LX/1Kgx;->LJIILLIIL:LX/1Kgy;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJ(Landroid/view/SurfaceView;I)V
    .locals 5

    sget-object v0, LX/1Kgx;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    if-nez v4, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    :try_start_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJptw8h0j/jU/V/IiRwi7tdDXyIW02f0tF9a7vJ6jzhIcKjUwrS3omD18z3y3+btUUWpDW5CrcSSK0zGBZGz/AAwD0FzWUUQSKfgA/LnwGz3/1Zn49ZO0DEu64p8Ik6VAtFkkBJd/UBr5elY00EgcTWNa67zJrE="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(IZZ)LX/1Eee;
    .locals 18

    move/from16 v7, p1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0RtN;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/1Kgx;->LJIIJJI:LX/1Eee;

    return-object v0

    :cond_0
    iput v7, v9, LX/1Kgx;->LJIIIZ:I

    move/from16 v5, p2

    iput-boolean v5, v9, LX/1Kgx;->LJIIJ:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v9, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_12

    iget-object v8, v9, LX/1Kgx;->LJIIL:LX/1Kh3;

    iget-boolean v0, v8, LX/1Kh3;->LIZJ:Z

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v14, p3

    if-nez v5, :cond_6

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-boolean v4, v9, LX/1Kgx;->LJ:Z

    iget v13, v9, LX/1Kgx;->LJIIIIZZ:I

    invoke-virtual/range {v9 .. v14}, LX/1Kgx;->LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;IIIZ)V

    sget-object v0, LX/1Eee;->RESET:LX/1Eee;

    iput-object v0, v9, LX/1Kgx;->LJIIJJI:LX/1Eee;

    return-object v0

    :cond_1
    iget-object v0, v8, LX/1Kh3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v3, v8, LX/1Kh3;->LIZIZ:[I

    aput v4, v3, v4

    aput v4, v3, v6

    iget-object v0, v8, LX/1Kh3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_3

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    aget v1, v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v3, v4

    aget v1, v3, v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    aput v1, v3, v6

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/1Kh3;->LIZIZ:[I

    aget v2, v0, v4

    aget v1, v0, v6

    sub-int v0, v1, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v8, LX/1Kh3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v9, LX/1Kgx;->LIZIZ:LX/1Kgz;

    iget v4, v0, LX/1Kgz;->LJ:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    :cond_7
    iget-object v0, v9, LX/1Kgx;->LIZIZ:LX/1Kgz;

    iget v3, v0, LX/1Kgz;->LJFF:I

    if-ne v3, v1, :cond_8

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_8

    const/4 v3, 0x0

    :cond_8
    iget-object v0, v9, LX/1Kgx;->LIZIZ:LX/1Kgz;

    iget v6, v0, LX/1Kgz;->LIZJ:I

    if-ne v6, v1, :cond_9

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    :cond_9
    iget-object v0, v9, LX/1Kgx;->LIZIZ:LX/1Kgz;

    iget v2, v0, LX/1Kgz;->LIZLLL:I

    if-ne v2, v1, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, v9, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_b
    add-int/2addr v7, v4

    add-int/2addr v7, v3

    sub-int v4, v15, v7

    iget-object v0, v9, LX/1Kgx;->LIZIZ:LX/1Kgz;

    iget v1, v0, LX/1Kgz;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_c
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-ge v4, v6, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/1Kgx;->LJ:Z

    iget v13, v9, LX/1Kgx;->LJIIIIZZ:I

    invoke-virtual/range {v9 .. v14}, LX/1Kgx;->LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;IIIZ)V

    sget-object v0, LX/1Eee;->OVERLAY_FALLBACK:LX/1Eee;

    iput-object v0, v9, LX/1Kgx;->LJIIJJI:LX/1Eee;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    iget-object v0, v9, LX/1Kgx;->LIZIZ:LX/1Kgz;

    iget v1, v0, LX/1Kgz;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    const/4 v2, -0x1

    :cond_f
    :goto_3
    sub-int/2addr v15, v4

    sub-int/2addr v15, v3

    if-gez v15, :cond_10

    const/4 v15, 0x0

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/1Kgx;->LJ:Z

    move-object v12, v9

    move-object v13, v10

    move/from16 v16, v2

    move/from16 v17, v14

    move v14, v3

    invoke-virtual/range {v12 .. v17}, LX/1Kgx;->LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;IIIZ)V

    sget-object v0, LX/1Eee;->RESIZED:LX/1Eee;

    iput-object v0, v9, LX/1Kgx;->LJIIJJI:LX/1Eee;

    return-object v0

    :cond_11
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v2, :cond_f

    move v2, v0

    goto :goto_3

    :cond_12
    sget-object v0, LX/1Eee;->RESET:LX/1Eee;

    iput-object v0, v9, LX/1Kgx;->LJIIJJI:LX/1Eee;

    return-object v0
.end method

.method public final LIZIZ(LX/1Kgz;)V
    .locals 3

    iput-object p1, p0, LX/1Kgx;->LIZIZ:LX/1Kgz;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LX/1Kgx;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/1Kgx;->LJIIIZ:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Kgx;->LIZ(IZZ)LX/1Eee;

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 9

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget-boolean v0, p0, LX/1Kgx;->LJFF:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Kgx;->LJ:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    iget v4, p0, LX/1Kgx;->LIZJ:I

    if-nez v4, :cond_4

    :goto_2
    iget-boolean v0, p0, LX/1Kgx;->LJIIZILJ:Z

    if-nez v0, :cond_4

    iput v5, p0, LX/1Kgx;->LIZLLL:I

    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    iget v0, p0, LX/1Kgx;->LIZLLL:I

    if-ne v0, v4, :cond_5

    return-void

    :cond_5
    iget v6, p0, LX/1Kgx;->LIZLLL:I

    iput v4, p0, LX/1Kgx;->LIZLLL:I

    if-lez v4, :cond_8

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/1Kgx;->LJIIZILJ:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, LX/1Kgx;->LJIIZILJ:Z

    iget-object v1, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Kgx;->LJIILIIL:LX/1Kh2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Kgx;->LJIILLIIL:LX/1Kgy;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Kgx;->LJIILL:LY/ACListenerS342S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_6
    :goto_3
    iget-object v1, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Kgx;->LJIILIIL:LX/1Kh2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_9

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1Kgx;->LJIILIIL:LX/1Kh2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidateOutline()V

    invoke-static {v1, v4}, LX/1Kgx;->LJ(Landroid/view/SurfaceView;I)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    if-nez p1, :cond_a

    if-nez v6, :cond_b

    if-lez v4, :cond_b

    :cond_a
    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_b
    iget-object v2, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    int-to-float v1, v4

    iget v0, v2, LX/10Vl;->LIZIZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_c

    iput v1, v2, LX/10Vl;->LIZIZ:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/10Vl;->LJ:J

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    iget-object v0, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-nez v3, :cond_d

    invoke-virtual {p0}, LX/1Kgx;->LJI()V

    :cond_d
    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup$MarginLayoutParams;III)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, p3, :cond_0

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x1

    :cond_0
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v0, p4, :cond_2

    iput p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {p0, v2}, LX/1Kgx;->LIZJ(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FUNC#2 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "applyLayout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LandscapeCanvasAdjuster"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    iget-object v0, p0, LX/1Kgx;->LJII:LX/1Kh6;

    if-eqz v0, :cond_3

    check-cast v0, LX/1Kh4;

    iget-object v2, v0, LX/1Kh4;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0S8A;

    invoke-direct {v1}, LX/0S8A;-><init>()V

    invoke-static {}, LX/16wz;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0S8A;->LIZ:Z

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->x20(LX/0S8A;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b30()V

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    :cond_0
    iget-object v0, p0, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/1Kgx;->LJI()V

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/SurfaceView;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v1, v3}, LX/1Kgx;->LJ(Landroid/view/SurfaceView;I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, LX/1Kgx;->LJIIZILJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Kgx;->LJIIZILJ:Z

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1Kgx;->LJIILJJIL:LX/10Vl;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Kgx;->LJIILL:LY/ACListenerS342S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-object v1, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, LX/1Kgx;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LJII()V
    .locals 3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget v2, p0, LX/1Kgx;->LJIIIZ:I

    iget-boolean v1, p0, LX/1Kgx;->LJIIJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Kgx;->LIZ(IZZ)LX/1Eee;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Kgx;->LIZJ(Z)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    const/4 v1, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/1Kgx;->LIZJ:I

    if-ne v0, p1, :cond_1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_1
    iput p1, p0, LX/1Kgx;->LIZJ:I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {p0, v1}, LX/1Kgx;->LIZJ(Z)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/ViewGroup$MarginLayoutParams;IIIZ)V
    .locals 11

    move-object v3, p0

    iget-object v0, v3, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, v3, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, v3, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    move v8, p4

    move v7, p3

    move v5, p2

    move-object v10, p1

    if-nez p5, :cond_3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v10, v5, v7, v8}, LX/1Kgx;->LIZLLL(Landroid/view/ViewGroup$MarginLayoutParams;III)V

    return-void

    :cond_3
    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, LX/1Kh1;

    invoke-direct/range {v2 .. v10}, LX/1Kh1;-><init>(LX/1Kgx;IIIIIILandroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LX/1Kh0;

    move-object v3, v3

    move-object v4, v10

    move v5, v5

    move v6, v7

    move v7, v8

    invoke-direct/range {v2 .. v7}, LX/1Kh0;-><init>(LX/1Kgx;Landroid/view/ViewGroup$MarginLayoutParams;III)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v3, LX/1Kgx;->LJI:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
