.class public Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yJA;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0yHg;

.field public final LIZLLL:LX/0yHu;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0yI8;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:LX/0yJO;

.field public LJIIJJI:LX/1b0X;

.field public LJIIL:Landroid/graphics/drawable/Drawable;

.field public LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:Landroid/view/View;

.field public final LJIILL:LY/ARunnableS75S0100000_26_I1;

.field public final LJIILLIIL:LY/ACListenerS341S0100000_26_I1;

.field public LJIIZILJ:LX/0yI7;

.field public LJIJ:LX/0yID;

.field public final LJIJI:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "LX/0xHn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJJLI:LX/0yIe;

.field public LJIL:LX/0yIb;

.field public LJJ:Landroid/view/View;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public final LJJII:I

.field public final LJJIII:LX/02zH;

.field public final LJJIIJ:LX/02zH;

.field public final LJJIIJZLJL:LX/02zH;

.field public final LJJIIZ:LX/02zH;

.field public final LJJIIZI:LX/02zH;

.field public final LJJIJ:LX/02zH;

.field public final LJJIJIIJI:LX/02zH;

.field public final LJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0yHj<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIJIL:LX/02zH;

.field public final LJJIJL:LX/02zH;

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:LX/0yI5;

.field public final LJJJI:Landroid/graphics/Rect;

.field public final LJJJIL:LX/03DB;

.field public final LJJJJ:LX/03DB;

.field public final LJJJJI:LX/03DB;

.field public final LJJJJIZL:LX/03DB;

.field public final LJJJJJ:LX/03DB;

.field public final LJJJJJL:LX/03DB;

.field public final LJJJJL:LX/03DB;

.field public final LJJJJLI:LX/03nz;

.field public final LJJJJLL:LX/03nz;

.field public final LJJJJZ:LX/03DB;

.field public final LJJJJZI:LX/03zJ;

.field public final LJJJLIIL:LX/02zH;

.field public LJJJLL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/0yHg;Lkotlin/jvm/functions/Function1;LX/0yJ7;ZZLkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    move/from16 v7, p10

    move-object/from16 v1, p9

    move/from16 v5, p7

    move-object/from16 v2, p5

    move-object/from16 v10, p4

    move-object/from16 v3, p8

    move-object/from16 v6, p3

    and-int/lit8 v0, v7, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v6, v4

    :cond_0
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_1

    move-object v10, v4

    :cond_1
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_3

    invoke-static {}, LX/0xKj;->LIZ()Z

    move-result v5

    :cond_3
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_4

    const/16 v0, 0x1da

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v3

    :cond_4
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v7, p2

    iput-object v7, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    iput-object v2, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    move/from16 v2, p6

    iput-boolean v2, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    iput-boolean v5, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJFF:Z

    iput-object v3, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0yI8;

    invoke-direct {v6, v4}, LX/0yI8;-><init>(Ljava/lang/Object;)V

    iput-object v6, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x34d

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIZ:LX/02zH;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v9, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILL:LY/ARunnableS75S0100000_26_I1;

    new-instance v1, LY/ACListenerS341S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v9, v0}, LY/ACListenerS341S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL:LY/ACListenerS341S0100000_26_I1;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJI:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJ:Ljava/util/Set;

    const/16 v1, 0x18

    iput v1, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJII:I

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x347

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIII:LX/02zH;

    sget-object v5, LX/02yg;->NONE:LX/02yg;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x349

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v5, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIJ:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x344

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v5, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIJZLJL:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x33f

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v5, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIZ:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x340

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v5, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIZI:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x34a

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v5, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJ:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x342

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v5, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIIJI:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIIJIL:Ljava/util/Map;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x345

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v5, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIL:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x34c

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v5, v3}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJI:Landroid/graphics/Rect;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJI:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJJ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJJL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJLI:LX/03nz;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJLL:LX/03nz;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZ:LX/03DB;

    new-instance v5, LX/03zJ;

    invoke-direct {v5}, LX/03zJ;-><init>()V

    iput-object v5, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZI:LX/03zJ;

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x34b

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLIIL:LX/02zH;

    if-eqz v10, :cond_6

    invoke-interface {v10, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJLI(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const v0, 0x7f0a3ba9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v2, :cond_8

    invoke-static {}, LX/0cAU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0a7756

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    invoke-static {v11, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    new-instance v0, LX/1X2s;

    invoke-direct {v0, v3}, LX/1X2s;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    sget-object v0, LX/0yIz;->LL:LX/0yIz;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0yI8;->LJIIJJI:LX/0yII;

    iget v0, v0, LX/0yII;->LIZJ:I

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-static {}, LX/0cAU;->LIZ()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_18

    if-nez v2, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v2, -0xd2d2d3

    const v10, 0x7f0603ed

    if-lt v0, v1, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/0xsX;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_a
    const v16, 0xffffff

    and-int v16, v16, v2

    const/16 v0, 0xff

    int-to-double v0, v0

    const-wide v12, 0x3fee666666666666L    # 0.95

    mul-double/2addr v0, v12

    double-to-int v10, v0

    shl-int/lit8 v0, v10, 0x18

    or-int v16, v16, v0

    const/4 v0, 0x4

    new-array v15, v0, [I

    aput v16, v15, v11

    const/4 v14, 0x1

    aput v16, v15, v14

    const/4 v13, 0x2

    aput v2, v15, v13

    const/4 v12, 0x3

    aput v2, v15, v12

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v10, LX/0buo;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v10, v0, v15, v1}, LX/0buo;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I[F)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    new-array v2, v3, [F

    aput v0, v2, v11

    aput v0, v2, v14

    aput v0, v2, v13

    aput v0, v2, v12

    const/4 v1, 0x0

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v2, v6, LX/0yI8;->LIZ:Z

    iget-object v0, v6, LX/0yI8;->LJIIJJI:LX/0yII;

    iget v1, v0, LX/0yII;->LIZ:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_15

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    if-eqz v2, :cond_14

    const/high16 v0, 0x43fa0000    # 500.0f

    :goto_1
    invoke-static {v0, v10}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0yI8;->LJIIJJI:LX/0yII;

    iget v0, v0, LX/0yII;->LIZIZ:F

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    if-eqz v10, :cond_c

    invoke-static {v1}, LX/0CE7;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_c
    iput v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_d
    iget-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, 0x7f0a0c82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJ:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/0yIw;->LL:LX/0yIw;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    iget-object v8, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v8, :cond_11

    const/4 v8, 0x0

    :cond_11
    new-instance v4, LX/0yI7;

    iget-object v3, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJ:Landroid/view/View;

    const v0, 0x7f0a7df3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;Landroid/view/ViewGroup;I)V

    invoke-direct {v4, v8, v3, v2, v1}, LX/0yI7;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    invoke-virtual {v4}, LX/0yI7;->LIZ()LX/05pP;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, v9, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v0}, LX/0yI7;->J1()V

    iget-boolean v0, v6, LX/0yI8;->LJIIL:Z

    if-nez v0, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->loadData()V

    :cond_13
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;

    invoke-direct {v0, v9}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_14
    const/high16 v0, 0x43960000    # 300.0f

    goto/16 :goto_1

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/0xsX;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_17
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0

    :cond_18
    if-eqz v2, :cond_b

    :cond_19
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080386

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f400000    # 0.75f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final J1()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LJIILL:Z

    if-nez v0, :cond_0

    iget v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJII:I

    if-lez v3, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    new-instance v1, LX/0yIB;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v3}, LX/0yIB;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;II)V

    invoke-static {v1, v2}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_0
    return-void
.end method

.method public final LIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZJ()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJI:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZLLL()LX/03DB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZ:LX/03DB;

    return-object v0
.end method

.method public final LJ()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJFF()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJI()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public LJII()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILL()LX/0yI6;

    move-result-object v1

    iget-object v0, v1, LX/0yI6;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yI6;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0yI6;->LIZIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()LX/04pt;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJLI:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public LJIIIZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI:LX/1b0X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1b0X;->LJIIJ(Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJ:LX/0yJO;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJ:LX/0yI5;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJ:LX/0yI5;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILL:LY/ARunnableS75S0100000_26_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILIIL:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL:LY/ACListenerS341S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILLIIL:LY/ACListenerS341S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILIIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL:Landroid/view/View;

    return-void
.end method

.method public final LJIILIIL(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/internal/AwS367S0200000_26_I1;
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xd3

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method

.method public final LJIILJJIL()LX/0yHe;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yHe;

    return-object v0
.end method

.method public final LJIILL()LX/0yI6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yI6;

    return-object v0
.end method

.method public final LJIILLIIL()LX/0yIt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yIt<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yIt;

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIFFI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035J;

    invoke-interface {v0}, LX/035J;->getState()Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yH5;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yHg;->Yc2()LX/0yI0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yH5;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Landroid/view/View;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJI:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v0, v0, LX/0yI8;->LJIIZILJ:LX/0yIG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yIG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILL()LX/0yI6;

    move-result-object v4

    new-instance v3, LX/0yHx;

    sget-object v2, LX/0yHk;->GIF:LX/0yHk;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x334

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-direct {v3, v2, v1}, LX/0yHx;-><init>(LX/0yHk;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/0yI6;->LIZJ(LX/0yHx;)V

    return-void
.end method

.method public LJIJJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yGr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIJJLI(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21dc

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public LJIL()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJ(Landroid/view/ViewGroup;)LX/0yID;
    .locals 19

    const v0, 0x7f0a3bc9

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0a7e68

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    const v0, 0x7f0a3baf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->updateTabWidthThreshold(II)V

    sget-object v5, LX/0xHp;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v12, 0x10

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v3, v0, LX/0yI8;->LJIIJJI:LX/0yII;

    iget v0, v3, LX/0yII;->LJI:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget v0, v3, LX/0yII;->LJFF:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a7e6a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, v3, LX/0yII;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0yII;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v12, LX/0yIU;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-boolean v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJFF:Z

    if-nez v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    const/16 v17, 0x0

    move-object v14, v6

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0yIU;-><init>(Landroidx/viewpager/widget/ViewPager;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;Landroid/view/View;ZZZ)V

    return-object v12
.end method

.method public LJJI(LX/0xHq;Landroid/view/View;)Landroid/view/View;
    .locals 0

    return-object p2
.end method

.method public LJJIFFI(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)Lkotlin/jvm/functions/Function0;
    .locals 0

    return-object p1
.end method

.method public LJJII(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0xHn;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0yIX;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xHn;

    instance-of v0, v6, LX/0xHm;

    const-string v9, "sticker"

    const-string v8, "Others"

    const/16 v1, 0xe

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0xHn;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1124fe

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v9, v8

    :cond_0
    new-instance v2, LX/0yIX;

    invoke-direct {v2, v6, v5, v9, v1}, LX/0yIX;-><init>(LX/0xHn;ZLjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x335

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v6, LX/0xHq;

    if-eqz v0, :cond_5

    move-object v7, v6

    check-cast v7, LX/0xHq;

    iget-object v0, v7, LX/0xHq;->LIZLLL:LX/0xrp;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_2
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v2, LX/0xrn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    goto :goto_2

    :pswitch_1
    new-instance v2, LX/0yIX;

    invoke-direct {v2, v6, v5, v8, v1}, LX/0yIX;-><init>(LX/0xHn;ZLjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x33b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    new-instance v2, LX/0yIX;

    const-string v0, "emoji"

    invoke-direct {v2, v6, v5, v0, v1}, LX/0yIX;-><init>(LX/0xHn;ZLjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x336

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    new-instance v2, LX/0yIX;

    const-string v0, "Recent"

    invoke-direct {v2, v6, v5, v0, v1}, LX/0yIX;-><init>(LX/0xHn;ZLjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x337

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    new-instance v2, LX/0yIX;

    invoke-direct {v2, v6, v5, v9, v1}, LX/0yIX;-><init>(LX/0xHn;ZLjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x338

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    new-instance v2, LX/0yIX;

    const-string v0, "sticker_set"

    invoke-direct {v2, v6, v5, v0, v1}, LX/0yIX;-><init>(LX/0xHn;ZLjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x339

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v2, LX/0yIX;

    invoke-direct {v2, v6, v5, v8, v1}, LX/0yIX;-><init>(LX/0xHn;ZLjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;LX/0xHn;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    :try_start_0
    sget-object v0, LX/0yIi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_4
    new-instance v2, LX/0yIX;

    const-string v0, "favorite"

    invoke-direct {v2, v7, v1, v0, v4}, LX/0yIX;-><init>(LX/0xHn;ZLjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x33a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yIX;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;LX/0yIX;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object v5

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public LJJIII(Landroid/view/ViewGroup;)LX/0yIe;
    .locals 11

    const v0, 0x7f0a3bb6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0a3bba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v0, v0, LX/0yI8;->LJIIJJI:LX/0yII;

    iget v0, v0, LX/0yII;->LIZLLL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v0, v0, LX/0yI8;->LJIIJJI:LX/0yII;

    iget v0, v0, LX/0yII;->LJ:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0yIl;

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x33c

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v7, v0, LX/0yI8;->LJIIIZ:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    iget-object v9, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    invoke-direct/range {v1 .. v9}, LX/0yIl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;ZLX/0yHu;)V

    return-object v1

    :cond_2
    new-instance v1, LX/0yIm;

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x33d

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v7, v0, LX/0yI8;->LJIIIZ:Ljava/lang/String;

    iget-boolean v8, v0, LX/0yI8;->LJIIJ:Z

    iget-boolean v9, v0, LX/0yI8;->LJIILIIL:Z

    iget-object v10, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    invoke-direct/range {v1 .. v10}, LX/0yIm;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;ZZLX/0yHu;)V

    return-object v1
.end method

.method public LJJIIJ(Landroid/view/ViewGroup;)LX/035J;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "LX/035J<",
            "LX/0x4R;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v2, LX/0x4R;->LOADING:LX/0x4R;

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v2, LX/0x4R;->EMPTY:LX/0x4R;

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v3, LX/0x4R;->ERROR:LX/0x4R;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2b3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/035K;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-direct {v2, v1, v3, v0}, LX/035K;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0x4R;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->w7(LX/035K;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;)LX/0yHv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;",
            ")",
            "LX/0yHv<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0yIL;

    invoke-direct {v0, p1}, LX/0yIL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;)V

    return-object v0
.end method

.method public LJJIIZ(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0d21db

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILIIL:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL:Landroid/view/View;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v7, 0x0

    iput-object v7, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    if-le v3, v4, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJ:LX/0yJO;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0yJO;->LIZLLL(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    move-object v7, v2

    :cond_3
    iput-object v7, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIL:Landroid/graphics/drawable/Drawable;

    :cond_4
    return-void
.end method

.method public final LJJIJ()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILL:LY/ARunnableS75S0100000_26_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJ:LX/0yJO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yJO;->LJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILL:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {v0}, LY/ARunnableS75S0100000_26_I1;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILL:LY/ARunnableS75S0100000_26_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJJIJIIJI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yHg;->O92(Ljava/util/List;)V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIL:Z

    :cond_1
    return-void
.end method

.method public LJJIJIIJIL()Z
    .locals 1

    sget-object v0, LX/1XZt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public LJJIJIL()Z
    .locals 1

    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final hide()V
    .locals 4

    invoke-static {}, LX/0xsX;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI:LX/1b0X;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1b0X;->LJIIJ(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0yI7;->J1()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0yI7;->hide()V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, LX/0yI7;->J1()V

    return-void
.end method

.method public final loadData()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yHg;->mq2()LX/0yHD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yHD;->eB0()V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJLIJ:Z

    const/4 v12, 0x0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJ(Landroid/view/ViewGroup;)LX/0yID;

    move-result-object v6

    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZI:LX/03zJ;

    invoke-interface {v6}, LX/0yID;->LIZIZ()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const/4 v4, 0x1

    invoke-interface {v6, v4}, LX/0yID;->setVisibility(Z)V

    const/4 v8, 0x0

    invoke-interface {v6, v8}, LX/0yID;->LIZ(I)V

    iput-object v6, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ:LX/0yID;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v0, v12

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIII(Landroid/view/ViewGroup;)LX/0yIe;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJLI:LX/0yIe;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZ:Z

    invoke-interface {v1, v0}, LX/0yIe;->setVisibility(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZ:Z

    const-string v6, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZI:LX/03zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJLI:LX/0yIe;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0yIe;->LIZJ()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v7, v0, LX/0yI8;->LIZLLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    move-object v1, v12

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ:LX/0yID;

    new-instance v2, LX/0yIb;

    const v0, 0x7f0a7df3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v3}, LX/0yID;->LLIILZL()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7}, LX/0yIb;-><init>(Landroid/view/View;Landroidx/viewpager/widget/ViewPager;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIL:LX/0yIb;

    if-eqz v7, :cond_5

    iget-object v1, v2, LX/0yIb;->LIZ:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->setState(I)V

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZI:LX/03zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIL:LX/0yIb;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0yIb;->LIZ()LX/04pt;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    move-object v0, v12

    :cond_6
    new-instance v2, LX/0yIZ;

    invoke-direct {v2, v0}, LX/0yIZ;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LJ:Z

    if-eqz v0, :cond_f

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0yIZ;->LIZ(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0yHg;->mq2()LX/0yHD;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0yHD;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v5}, LX/0yHD;->yd0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJFF:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0yHg;->ud2()LX/0yI0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0yH5;->W0()V

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0yIH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0yHg;->v70()LX/0yH5;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0yH5;->W0()V

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/0xKi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0yHg;->U22()LX/0yH5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0yH5;->W0()V

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    if-nez v0, :cond_b

    const-class v7, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarStoryPostService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarStoryPostService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/ISocialAvatarStoryPostService;->enable()Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0yHg;->Sz2()LX/0yH5;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0yH5;->W0()V

    :cond_b
    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZI:LX/03zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    if-nez v0, :cond_c

    move-object v0, v12

    :cond_c
    invoke-virtual {v0}, LX/0yI7;->K1()LX/04pt;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJLIJ:Z

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZJ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    if-eqz v0, :cond_e

    move-object v12, v0

    :cond_e
    invoke-virtual {v12}, LX/0yI7;->show()V

    return-void

    :cond_f
    invoke-virtual {v2}, LX/0yIZ;->LIZIZ()V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ:LX/0yI7;

    if-eqz v0, :cond_11

    move-object v12, v0

    :cond_11
    invoke-virtual {v12}, LX/0yI7;->L1()V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
