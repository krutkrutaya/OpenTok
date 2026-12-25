.class public final LX/0x5A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/viewpager/widget/ViewPager;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/view/animation/Interpolator;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:I

.field public final LJIIJ:Z

.field public final LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z

.field public final LJIILJJIL:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroid/view/LayoutInflater;",
            "Ljava/lang/Integer;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Z

.field public final LJIJI:J

.field public final LJIJJ:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/view/animation/Interpolator;ZZILkotlin/jvm/functions/Function1;ZLX/038a;ZLkotlin/jvm/internal/AFwS199S0000000_22_I1;ZJLX/0yKK;I)V
    .locals 18

    move-object/from16 v17, p1

    move/from16 v12, p4

    move/from16 v13, p3

    move-object/from16 v15, p2

    move/from16 v10, p7

    move-object/from16 v16, p6

    move/from16 v11, p5

    move-object/from16 v7, p10

    move/from16 v8, p9

    move-object/from16 v9, p8

    move-wide/from16 v4, p12

    move/from16 v6, p11

    move-object/from16 v3, p14

    move/from16 v14, p15

    and-int/lit8 v0, v14, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v2

    :cond_0
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_1

    new-instance v15, LX/0yK4;

    invoke-direct {v15}, LX/0yK4;-><init>()V

    :cond_1
    and-int/lit16 v0, v14, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    const/4 v11, 0x3

    :cond_4
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    move-object/from16 v16, v2

    :cond_5
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    move-object v9, v2

    :cond_7
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    move-object v7, v2

    :cond_9
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    const-wide/16 v4, 0xfa

    :cond_b
    const/high16 v0, 0x10000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_c

    move-object v3, v2

    :cond_c
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0x5A;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0x5A;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0x5A;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0x5A;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0x5A;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v15, v14, LX/0x5A;->LJFF:Landroid/view/animation/Interpolator;

    iput-boolean v13, v14, LX/0x5A;->LJI:Z

    iput-boolean v12, v14, LX/0x5A;->LJII:Z

    iput-object v2, v14, LX/0x5A;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput v11, v14, LX/0x5A;->LJIIIZ:I

    iput-boolean v1, v14, LX/0x5A;->LJIIJ:Z

    iput-object v2, v14, LX/0x5A;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0x5A;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v14, LX/0x5A;->LJIILIIL:Z

    iput-object v9, v14, LX/0x5A;->LJIILJJIL:LX/038a;

    iput-boolean v8, v14, LX/0x5A;->LJIILL:Z

    iput-boolean v1, v14, LX/0x5A;->LJIILLIIL:Z

    iput-object v7, v14, LX/0x5A;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v14, LX/0x5A;->LJIJ:Z

    iput-wide v4, v14, LX/0x5A;->LJIJI:J

    iput-object v3, v14, LX/0x5A;->LJIJJ:Landroid/view/animation/Interpolator;

    return-void
.end method
