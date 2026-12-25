.class public final LX/1GtR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03G6;

.field public final LIZIZ:LX/08Q8;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1GtH;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GtH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:LX/1GtT;

.field public final LJIILIIL:LX/1GtQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03G6;LX/08Q8;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GtR;->LIZ:LX/03G6;

    iput-object p2, p0, LX/1GtR;->LIZIZ:LX/08Q8;

    iput-object p3, p0, LX/1GtR;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1GtR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1GtR;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1GtR;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1GtR;->LJI:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/1GtR;->LJIIIIZZ:I

    new-instance v0, LX/1GtT;

    invoke-direct {v0, p0}, LX/1GtT;-><init>(LX/1GtR;)V

    iput-object v0, p0, LX/1GtR;->LJIIL:LX/1GtT;

    new-instance v0, LX/1GtQ;

    invoke-direct {v0, p0}, LX/1GtQ;-><init>(LX/1GtR;)V

    iput-object v0, p0, LX/1GtR;->LJIILIIL:LX/1GtQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1GtR;->LJIIJ:Z

    iget v0, p0, LX/1GtR;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1GtR;->LJII:I

    const/4 v0, -0x1

    iput v0, p0, LX/1GtR;->LJIIIIZZ:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1GtR;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GtR;->LJIIJJI:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1GtR;->LJIIIZ:Z

    iget-object v0, p0, LX/1GtR;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1GtR;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LIZIZ(LX/1GtH;Ljava/util/List;)V
    .locals 13

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1GtR;->LJIIJ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1GtR;->LJIIIZ:Z

    iget v4, p0, LX/1GtR;->LJII:I

    iget-object v0, p0, LX/1GtR;->LJ:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, -0x1

    if-nez v0, :cond_9

    iget v0, p0, LX/1GtR;->LJII:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/1GtR;->LJII:I

    iput v1, p0, LX/1GtR;->LJIIIIZZ:I

    iput-object p2, p0, LX/1GtR;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/1GtR;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1GtR;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1GtR;->LIZ:LX/03G6;

    invoke-static {v0, v2}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    iget-object v1, p0, LX/1GtR;->LIZ:LX/03G6;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->LJIIJJI()V

    iget-object v0, p0, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0, v3}, LX/03G6;->setTabVariant(I)V

    iget-object v0, p0, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0, v2}, LX/03G6;->setLayoutVariant(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_6

    check-cast v7, LX/1GtH;

    iget-object v0, p0, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v8

    const/16 v9, 0x18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0GOa;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v8, LX/0GOa;->LJI:LX/03G6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03G6;->LJIL()V

    :cond_0
    iget-object v0, v8, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Fi;->LIZ()V

    :cond_1
    iget-object v0, v7, LX/1GtH;->LIZIZ:Ljava/lang/String;

    iput-object v0, v8, LX/0GOa;->LJ:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Fi;->LIZ()V

    :cond_2
    iget-object v3, p0, LX/1GtR;->LIZ:LX/03G6;

    iget-object v0, v3, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v3, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v3, v8, v1, v0}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    iget-object v8, v8, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_3
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v7, LX/1GtH;->LIZJ:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    invoke-static {v0}, LX/1Guy;->LIZIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Gv0;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1GtR;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v11, v10

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_7
    iget-object v3, p0, LX/1GtR;->LIZIZ:LX/08Q8;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, LX/08Q8;->setUserInputEnabled(Z)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v5, v6

    :goto_3
    if-eqz p1, :cond_10

    iget v0, p1, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GtH;

    iget v1, v0, LX/1GtH;->LIZ:I

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-static {v1, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GtH;

    if-eqz v0, :cond_a

    iget v0, v0, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    iput-object v6, p0, LX/1GtR;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, p0, LX/1GtR;->LIZIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_b

    iget-object v0, p0, LX/1GtR;->LIZIZ:LX/08Q8;

    invoke-virtual {v0, v1, v2}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_b
    iget-object v0, p0, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0, v1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GOa;->LIZ()V

    :cond_c
    invoke-virtual {p0, v1}, LX/1GtR;->LIZJ(I)V

    iput-boolean v2, p0, LX/1GtR;->LJIIJ:Z

    if-eqz v5, :cond_13

    iget-object v0, p0, LX/1GtR;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p0, LX/1GtR;->LJI:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_f
    const/4 v3, -0x1

    goto :goto_6

    :cond_10
    move-object v8, v6

    goto/16 :goto_4

    :cond_11
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1GtR;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/1GtR;->LIZ:LX/03G6;

    new-instance v1, LY/ARunnableS33S0101000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS33S0101000_34_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    new-instance v0, LX/1GtS;

    invoke-direct {v0, v4, p0, v2}, LX/1GtS;-><init>(ILX/1GtR;Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-static {v2, v1, v0}, LX/12Z6;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;LX/068z;)V

    goto :goto_9

    :cond_13
    iget v0, p0, LX/1GtR;->LJIIIIZZ:I

    if-ne v0, v4, :cond_14

    iget-object v0, p0, LX/1GtR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    iget-object v0, p0, LX/1GtR;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    if-ne v2, p1, :cond_0

    const v0, 0x7f0603f7

    :goto_1
    invoke-static {v1, v0}, LX/1Guy;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0603fa

    goto :goto_1

    :cond_1
    return-void
.end method
