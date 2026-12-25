.class public final LX/036q;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0Aj1;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/18gj;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18bd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/18gd;

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/036q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 26

    move-object/from16 v1, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/18gj;

    const/4 v5, 0x0

    const v25, 0x3fffffff    # 1.9999999f

    move v7, v6

    move-object v8, v5

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v12, v5

    move v13, v6

    move-object v14, v5

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v5

    invoke-direct/range {v4 .. v25}, LX/18gj;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;IIILjava/lang/Integer;ILjava/lang/Integer;IZZZLjava/lang/Integer;ZZZZLkotlin/jvm/functions/Function2;I)V

    iput-object v4, v3, LX/036q;->LLJJJJLIIL:LX/18gj;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0cf2

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v0, LX/0odz;

    invoke-direct {v0, v3}, LX/0odz;-><init>(LX/036q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/036q;->LLJLLL:LX/02zH;

    new-instance v0, LX/0oe0;

    invoke-direct {v0, v3}, LX/0oe0;-><init>(LX/036q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/036q;->LLJZ:LX/02zH;

    new-instance v0, LX/0oe3;

    invoke-direct {v0, v3}, LX/0oe3;-><init>(LX/036q;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/036q;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p0}, LX/036q;->LIZLLL(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-string/jumbo v1, "tag_key_change_select_tab_color"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2
.end method

.method public static LIZJ(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p0}, LX/036q;->LIZLLL(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const-string/jumbo v1, "tag_key_custom_tab_lottie"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2
.end method

.method public static LIZLLL(Ljava/lang/Object;)Ljava/util/Map;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_7

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_5
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-object v5
.end method

.method public static LJFF(Landroid/view/View;LX/18bd;IZ)V
    .locals 5

    iget-object v0, p1, LX/18bd;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/18bd;->LIZLLL:Ljava/lang/Integer;

    const v1, 0x7f0a826a

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/18bd;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_2

    invoke-static {v3, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    if-eqz p3, :cond_3

    iget-object v0, p1, LX/18bd;->LJ:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iput v4, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/18bd;->LIZLLL:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    return-void
.end method

.method private final getOnItemSelectedLinkTabLayoutListener()LX/0ody;
    .locals 1

    iget-object v0, p0, LX/036q;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ody;

    return-object v0
.end method

.method private final getOnTabSelectedLinkRecyclerViewListener()LX/0odx;
    .locals 1

    iget-object v0, p0, LX/036q;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0odx;

    return-object v0
.end method

.method private final getOnTabSelectedUpdateTabViewListener()LX/0oe2;
    .locals 1

    iget-object v0, p0, LX/036q;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oe2;

    return-object v0
.end method

.method private final setupTabsView(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v14, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_d

    invoke-virtual {v2}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v0, v0, LX/18gj;->LJFF:I

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v3, LX/0Lbx;->LJIIIIZZ:LX/0Lby;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    invoke-virtual {v2}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, v2, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget-object v1, v0, LX/18gj;->LJJIII:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_4

    iget-object v0, v2, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v0, v0, LX/18gj;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_3
    :goto_1
    invoke-virtual {v3, v7}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    move v4, v14

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v10, v0, LX/18gj;->LJIIJ:I

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cf1

    invoke-static {v0, v1, v8, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    :goto_2
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18bd;

    iget-object v0, v12, LX/18bd;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    const v11, 0x7f0a827e

    const/16 v1, 0x8

    const v13, 0x7f0a826a

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/18bd;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v9, v12, LX/18bd;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    new-instance v1, LX/0d73;

    invoke-direct {v1}, LX/0d73;-><init>()V

    new-instance v0, LX/0d72;

    invoke-direct {v0, v1}, LX/0d72;-><init>(LX/0d73;)V

    invoke-static {v8, v9, v6, v0}, LX/0bst;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;LX/0d72;)V

    :cond_5
    :goto_4
    invoke-virtual {v2}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    if-ne v4, v0, :cond_6

    const/4 v1, 0x1

    iget-object v0, v2, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v10, v0, LX/18gj;->LJIIL:I

    :goto_5
    invoke-static {v7, v12, v10, v1}, LX/036q;->LJFF(Landroid/view/View;LX/18bd;IZ)V

    iget-object v0, v2, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v0, v0, LX/18gj;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v2, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget-object v0, v0, LX/18gj;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_4

    :cond_8
    iget-object v0, v12, LX/18bd;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v12, LX/18bd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v12, LX/18bd;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    new-instance v1, LX/0d73;

    invoke-direct {v1}, LX/0d73;-><init>()V

    new-instance v0, LX/0d72;

    invoke-direct {v0, v1}, LX/0d72;-><init>(LX/0d73;)V

    invoke-static {v8, v9, v6, v0}, LX/0bst;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;LX/0d72;)V

    :cond_9
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v12, LX/18bd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v12, LX/18bd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0cf0

    invoke-static {v0, v1, v8, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_e
    invoke-virtual {v2}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v1

    invoke-direct {v2}, LX/036q;->getOnTabSelectedUpdateTabViewListener()LX/0oe2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Aj1;->removeOnTabSelectedListener(LX/0LUw;)V

    invoke-virtual {v2}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v1

    invoke-direct {v2}, LX/036q;->getOnTabSelectedUpdateTabViewListener()LX/0oe2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    invoke-virtual {v2}, LX/036q;->LJIIIIZZ()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18gj;)V
    .locals 13

    iput-object p1, p0, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget-boolean v0, p0, LX/036q;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/036q;->getTabContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v0, v0, LX/18gj;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget-object v3, v0, LX/18gj;->LJIJ:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/18gj;->LJIIZILJ:Z

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/036q;->getTabFadeEndFromXml()Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    invoke-virtual {p0}, LX/036q;->getTabFadeEndFromXml()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [I

    aput v5, v1, v11

    aput v11, v1, v0

    invoke-direct {v2, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-boolean v1, p1, LX/18gj;->LJIILL:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/036q;->getTabBottomDivideLineFromXml()Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-boolean v1, p1, LX/18gj;->LJIILLIIL:Z

    const/16 v5, 0xa

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/036q;->getTabDividerFromXml()Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/036q;->getTabDividerFromXml()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x1b

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-object v1, p1, LX/18gj;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v3

    iget-boolean v1, p1, LX/18gj;->LJIL:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v3, v2}, LX/0Aj1;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual {p0}, LX/036q;->getTabResetFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_9

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_8

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v1, p1, LX/18gj;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v1, p1, LX/18gj;->LIZIZ:Z

    if-nez v1, :cond_5

    const/16 v1, 0x8

    invoke-static {v6, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    new-instance v1, LX/0QWa;

    invoke-direct {v1, p1}, LX/0QWa;-><init>(LX/18gj;)V

    invoke-static {v6, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Aj1;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v1, v1, LX/18gj;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-boolean v1, p1, LX/18gj;->LJIJI:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/036q;->getExtensionAreaFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v11, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/036q;->getExtensionAreaFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v1, p1, LX/18gj;->LJIJJ:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/036q;->getExtensionAreaFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LX/0QWb;

    invoke-direct {v1, p1}, LX/0QWb;-><init>(LX/18gj;)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_6
    iput-boolean v0, p0, LX/036q;->LLJJJJJIL:Z

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v1, p1, LX/18gj;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0Aj1;->setSelectedTabIndicator(I)V

    :cond_b
    invoke-virtual {v3, v4}, LX/0Aj1;->setSelectedTabIndicatorColor(I)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p1, LX/18gj;->LJIIIIZZ:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    goto/16 :goto_1

    :cond_d
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/036q;->LLJJL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bd;

    iget-object v0, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v3

    :cond_2
    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v1

    if-eqz v1, :cond_4

    if-ne v2, v3, :cond_3

    invoke-virtual {p0, v1}, LX/036q;->LJIIIZ(LX/0Lbx;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/036q;->LLJLL:Z

    iput-boolean p2, p0, LX/036q;->LLJLLIL:Z

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0Aj1;->selectTab(LX/0Lbx;)V

    :cond_4
    return-void
.end method

.method public final LJI(LX/18gd;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18gd;",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/036q;->LLJJLIIIJLLLLLLLZ:LX/18gd;

    iput-object p2, p0, LX/036q;->LLJJL:Ljava/util/List;

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->removeAllTabs()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v1

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Aj1;->newTab()LX/0Lbx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Aj1;->addTab(LX/0Lbx;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LX/036q;->setupTabsView(Ljava/util/List;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v1

    invoke-direct {p0}, LX/036q;->getOnTabSelectedLinkRecyclerViewListener()LX/0odx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Aj1;->removeOnTabSelectedListener(LX/0LUw;)V

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v1

    invoke-direct {p0}, LX/036q;->getOnTabSelectedLinkRecyclerViewListener()LX/0odx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Aj1;->addOnTabSelectedListener(LX/0LUw;)V

    iget-object v0, p0, LX/036q;->LLJJLIIIJLLLLLLLZ:LX/18gd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/036q;->getOnItemSelectedLinkTabLayoutListener()LX/0ody;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    invoke-direct {p0}, LX/036q;->getOnItemSelectedLinkTabLayoutListener()LX/0ody;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    return-void
.end method

.method public final LJII(LX/0bgm;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/036q;->LLJJL:Ljava/util/List;

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Aj1;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-direct {p0, p2}, LX/036q;->setupTabsView(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/036q;->LJIIIZ(LX/0Lbx;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0Lbx;)V
    .locals 7

    iget-object v1, p0, LX/036q;->LLJJL:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, p1, LX/0Lbx;->LJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18bd;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/18bd;->LIZ:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const v0, 0x7f0a827e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iget-object v0, p0, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v3, v0, LX/18gj;->LJIIL:I

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/036q;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f060048

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/036q;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a04ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->b5(LX/01de;F)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4, v2}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    iget-object v0, p0, LX/036q;->LLJJJJLIIL:LX/18gj;

    iget v0, v0, LX/18gj;->LJIIL:I

    invoke-static {v1, v6, v0, v5}, LX/036q;->LJFF(Landroid/view/View;LX/18bd;IZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, -0x1

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v4, v2

    goto :goto_0
.end method

.method public final getExtensionAreaFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/036q;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a2ae3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/036q;->LLJJJJ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getMultiTabFromXml()LX/0Aj1;
    .locals 2

    iget-object v1, p0, LX/036q;->LLJJJ:LX/0Aj1;

    if-nez v1, :cond_0

    const v0, 0x7f0a5255

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Aj1;

    iput-object v0, p0, LX/036q;->LLJJJ:LX/0Aj1;

    :cond_0
    check-cast v1, LX/0Aj1;

    return-object v1
.end method

.method public final getOnTabSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/036q;->LLJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPositionOffset()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    return v1
.end method

.method public final getTabBottomDivideLineFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036q;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a8257

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/036q;->LLJJIJIIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getTabContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/036q;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8259

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/036q;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getTabDividerFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036q;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a825d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/036q;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getTabFadeEndFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036q;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a8260

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/036q;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getTabResetFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/036q;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a828b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/036q;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final setExtensionAreaFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/036q;->LLJJJJ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMultiTabFromXml(LX/0Aj1;)V
    .locals 0

    iput-object p1, p0, LX/036q;->LLJJJ:LX/0Aj1;

    return-void
.end method

.method public final setOnTabSelected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/036q;->LLJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTabBottomDivideLineFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/036q;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final setTabContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/036q;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setTabDividerFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/036q;->LLJJIJIL:Landroid/view/View;

    return-void
.end method

.method public final setTabFadeEndFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/036q;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final setTabResetFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/036q;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
