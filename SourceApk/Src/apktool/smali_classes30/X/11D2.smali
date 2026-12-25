.class public final LX/11D2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:LX/0bbK;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11Ck;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/11D1;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/116v;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/116v;

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v4, p0, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v1, LX/0bbK;

    invoke-direct {v1, p1}, LX/0bbK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iput-object v2, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v3, p0, LX/11D2;->LLJJJ:Landroid/widget/FrameLayout;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11D2;->LLJJJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11D2;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/11D2;->LLJJJJJIL:Ljava/util/Set;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/11D2;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/11D2;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11D2;->LLJL:Ljava/util/Map;

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    iput-object v0, p0, LX/11D2;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v2, -0x1

    iput v2, p0, LX/11D2;->LLJLL:I

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static LIZIZ(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/Set;IIIZ)V
    .locals 4

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/11D2;->LJFF()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    :cond_1
    const/4 v0, -0x1

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz p6, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-gt p3, v2, :cond_2

    move v2, p3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v2, v0, :cond_4

    move v2, v0

    :cond_4
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, p3, :cond_8

    invoke-static {p1, p0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le p3, v0, :cond_7

    move p3, v0

    :cond_7
    invoke-virtual {p0, p1, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_8
    invoke-static {p1, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static LJFF()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public static LJIIJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "v:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 27

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/11D2;->LLJLLIL:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iput-boolean v7, v2, LX/11D2;->LLJLLL:Z

    return-void

    :cond_0
    iget-object v1, v2, LX/11D2;->LLJLILLLLZIIL:LX/116v;

    iget-object v0, v2, LX/11D2;->LLJJL:LX/11D1;

    move-object/from16 v19, v0

    if-eqz v1, :cond_37

    if-eqz v19, :cond_37

    iput-boolean v7, v2, LX/11D2;->LLJLLIL:Z

    iget-object v0, v2, LX/11D2;->LLJJJJLIIL:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v3, v1, LX/116v;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v0, v2, LX/11D2;->LLJJJJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    iget-object v10, v1, LX/116v;->LIZJ:LX/116w;

    new-instance v6, LX/11Ci;

    invoke-direct {v6, v3, v10}, LX/11Ci;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/116w;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/11Ck;

    iget-object v0, v0, LX/11Ck;->LJFF:LX/11D4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11D4;->LIZIZ:LX/11DR;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/11DR;->LIZ(LX/11Ci;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/11Ck;

    new-instance v5, LX/11D7;

    invoke-virtual {v0, v6}, LX/11Ck;->LIZIZ(LX/11Ci;)LX/11G1;

    move-result-object v3

    iget-object v0, v0, LX/11Ck;->LJFF:LX/11D4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/11D4;->LIZ:LX/039i;

    invoke-direct {v5, v3, v0}, LX/11D7;-><init>(LX/11G1;LX/039i;)V

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v11, 0xa

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11D7;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v3, LY/AComparatorS31S0000000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v0}, LY/AComparatorS31S0000000_28_I1;-><init>(I)V

    invoke-static {v3, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v9, LX/11D7;->LIZ:LX/11G1;

    sget-object v0, LX/11G1;->MEDIA:LX/11G1;

    if-eq v3, v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-lt v3, v0, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Ck;

    iget-object v0, v0, LX/11Ck;->LJFF:LX/11D4;

    if-eqz v0, :cond_b

    iget v0, v0, LX/11D4;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Ck;

    iget-object v0, v0, LX/11Ck;->LJFF:LX/11D4;

    if-eqz v0, :cond_c

    iget v0, v0, LX/11D4;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_e

    new-instance v7, LX/11D5;

    invoke-static {v12}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-static {v11}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11Ck;

    iget-object v0, v3, LX/11Ck;->LJFF:LX/11D4;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/11D4;->LJ:LX/11D9;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/11D9;->LIZIZ:LX/11DR;

    invoke-interface {v0, v6}, LX/11DR;->LIZ(LX/11Ci;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v3, LX/11Ck;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v11}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v25

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v25}, LX/11D5;-><init>(LX/11D7;Ljava/util/List;IILjava/util/Map;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Modules in the same Travel header band must use the same spacing."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {}, LX/11G1;->values()[LX/11G1;

    move-result-object v15

    new-instance v7, Ljava/util/LinkedHashMap;

    array-length v0, v15

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v0, 0x10

    if-ge v3, v0, :cond_10

    const/16 v3, 0x10

    :cond_10
    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v14, v15

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v14, :cond_18

    aget-object v12, v15, v13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11D5;

    iget-object v3, v5, LX/11D5;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Ck;

    iget-object v3, v0, LX/11Ck;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v8, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/11Ck;

    invoke-virtual {v0, v6}, LX/11Ck;->LIZIZ(LX/11Ci;)LX/11G1;

    move-result-object v0

    if-ne v0, v12, :cond_13

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11Ck;

    iget-object v0, v5, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11D5;

    if-nez v0, :cond_16

    new-instance v8, LX/11D8;

    invoke-direct {v8, v5}, LX/11D8;-><init>(LX/11Ck;)V

    :goto_b
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v3, v0, LX/11D5;->LIZIZ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11Ck;

    iget-object v4, v3, LX/11Ck;->LIZ:Ljava/lang/String;

    iget-object v3, v5, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v8, LX/11D6;

    iget-object v5, v0, LX/11D5;->LIZIZ:Ljava/util/List;

    iget v4, v0, LX/11D5;->LIZJ:I

    iget v3, v0, LX/11D5;->LIZLLL:I

    iget-object v0, v0, LX/11D5;->LJ:Ljava/util/Map;

    invoke-direct {v8, v5, v4, v3, v0}, LX/11D6;-><init>(Ljava/util/List;IILjava/util/Map;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v7, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_6

    :cond_18
    new-instance v5, LX/11DC;

    invoke-direct {v5, v6, v10}, LX/11DC;-><init>(LX/11Ci;LX/116w;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/11Ck;

    invoke-virtual {v8, v6}, LX/11Ck;->LIZIZ(LX/11Ci;)LX/11G1;

    move-result-object v3

    sget-object v0, LX/11G1;->MEDIA:LX/11G1;

    if-ne v3, v0, :cond_19

    iget-object v3, v8, LX/11Ck;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_c
    check-cast v4, LX/11Ck;

    sget-object v13, LX/11G1;->UPPER:LX/11G1;

    move-object v8, v7

    move-object/from16 v9, v19

    move-object v11, v5

    move-object/from16 v12, v18

    invoke-static/range {v8 .. v13}, LX/11D1;->LIZ(Ljava/util/Map;LX/11D1;LX/03KJ;LX/11DC;Ljava/util/Map;LX/11G1;)Ljava/util/List;

    move-result-object v3

    sget-object v13, LX/11G1;->BELOW:LX/11G1;

    move-object v8, v7

    move-object/from16 v9, v19

    move-object v11, v5

    move-object/from16 v12, v18

    invoke-static/range {v8 .. v13}, LX/11D1;->LIZ(Ljava/util/Map;LX/11D1;LX/03KJ;LX/11DC;Ljava/util/Map;LX/11G1;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/11DA;

    invoke-direct {v5, v4, v3, v0}, LX/11DA;-><init>(LX/11Ck;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v2, LX/11D2;->LL:Z

    const/16 v7, 0xc

    if-eqz v0, :cond_34

    const/16 v3, 0x10

    const/4 v6, 0x0

    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v4, :cond_33

    const/4 v9, 0x1

    :goto_e
    iget-object v8, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v3, 0x10

    :goto_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v8, v7, v6, v0, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-eqz v9, :cond_2e

    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_1a

    iget-object v3, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    invoke-static {}, LX/11D2;->LJFF()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    if-eq v3, v0, :cond_1c

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1b

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1b
    iget-object v3, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, LX/0bbK;->setUpper(Landroid/view/View;)V

    :cond_1c
    invoke-virtual {v2}, LX/11D2;->LIZLLL()V

    :cond_1d
    :goto_10
    invoke-virtual {v2}, LX/11D2;->LJ()V

    iget-object v6, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, v5, LX/11DA;->LIZIZ:Ljava/util/List;

    const/4 v3, 0x0

    move/from16 v10, p1

    move-object v7, v2

    move-object v8, v6

    move-object v9, v0

    move-object v11, v1

    move v12, v3

    invoke-virtual/range {v7 .. v12}, LX/11D2;->LJIIIZ(Landroid/widget/LinearLayout;Ljava/util/List;ZLX/116v;I)V

    iget-object v5, v5, LX/11DA;->LIZJ:Ljava/util/List;

    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    :goto_11
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1e

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v2, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    iget-object v0, v2, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v3, :cond_1e

    add-int/lit8 v3, v3, 0x1

    :cond_1e
    move-object v7, v2

    move-object v8, v2

    move-object v9, v5

    move-object v11, v1

    move v12, v3

    invoke-virtual/range {v7 .. v12}, LX/11D2;->LJIIIZ(Landroid/widget/LinearLayout;Ljava/util/List;ZLX/116v;I)V

    if-eqz v4, :cond_2c

    iget-object v0, v4, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/11D2;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/11D2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    const/4 v5, 0x1

    :goto_12
    invoke-virtual {v2, v4}, LX/11D2;->LJI(LX/11Ck;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    invoke-virtual {v0, v3}, LX/0bbK;->setImage(Landroid/view/View;)V

    if-nez v10, :cond_1f

    if-eqz v5, :cond_20

    :cond_1f
    invoke-virtual {v2, v4, v3, v1}, LX/11D2;->LIZJ(LX/11Ck;Landroid/view/View;LX/116v;)V

    :cond_20
    :goto_13
    invoke-virtual {v2}, LX/11D2;->LJ()V

    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_21

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    if-ne v1, v0, :cond_21

    iget-object v1, v0, LX/0bbK;->LL:Landroid/view/View;

    instance-of v0, v1, LX/0ahO;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0ahO;

    :goto_14
    const/16 v4, 0x8

    if-nez v1, :cond_22

    invoke-virtual {v2}, LX/11D2;->LJIIJ()V

    iget-object v0, v2, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_21
    :goto_15
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/11D2;->LLJLLIL:Z

    iget-boolean v0, v2, LX/11D2;->LLJLLL:Z

    if-eqz v0, :cond_37

    iput-boolean v1, v2, LX/11D2;->LLJLLL:Z

    invoke-virtual {v2, v1}, LX/11D2;->LIZ(Z)V

    return-void

    :cond_22
    invoke-interface {v1}, LX/0ahO;->getKeepsBesideColumn()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v6, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2}, LX/11D2;->LJIIJ()V

    iget-object v0, v2, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_15

    :cond_23
    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v5, :cond_24

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/11Da;

    if-nez v0, :cond_25

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    :cond_25
    instance-of v0, v1, LX/11Da;

    if-eqz v0, :cond_21

    check-cast v1, LX/11Da;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/11Da;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_29

    invoke-virtual {v2}, LX/11D2;->LIZLLL()V

    const/4 v3, 0x0

    :goto_17
    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_27

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/11Da;

    if-eqz v0, :cond_26

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_26
    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    iget-object v0, v2, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_17

    :cond_27
    iget-object v1, v2, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v4, 0x0

    :cond_28
    invoke-static {v4, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_15

    :cond_29
    invoke-virtual {v2}, LX/11D2;->LJIIJ()V

    goto/16 :goto_15

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2c
    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    iget-object v0, v0, LX/0bbK;->LL:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, LX/11D2;->LJIIIIZZ(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_2d
    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    goto/16 :goto_11

    :cond_2e
    invoke-virtual {v2}, LX/11D2;->LJIIJ()V

    iget-object v0, v2, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    iget-object v0, v2, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2f
    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_31

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_30

    iget-object v0, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_30
    iget-object v3, v2, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {}, LX/11D2;->LJFF()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_31
    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    iget-object v0, v2, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    invoke-static {v2, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_10

    :cond_32
    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto/16 :goto_f

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_34
    iget-object v0, v1, LX/116v;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isHeaderAlbumMode()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_35

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto/16 :goto_d

    :cond_35
    const/16 v3, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto/16 :goto_d

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_37
    return-void
.end method

.method public final LIZJ(LX/11Ck;Landroid/view/View;LX/116v;)V
    .locals 10

    iget-object v0, p1, LX/11Ck;->LJIIIZ:LX/11Cc;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/11Cc;->LIZLLL:LX/0d5e;

    :goto_0
    const/4 v2, 0x0

    move-object v4, p2

    move-object v5, p0

    if-eqz v3, :cond_2

    iget-object v0, p3, LX/116v;->LIZJ:LX/116w;

    iget-object v1, p1, LX/11Ck;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/116w;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v5, LX/11D2;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, p1, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    iget-object v3, v3, LX/0d5e;->LIZIZ:LX/038a;

    iget v0, p3, LX/116v;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x3d

    invoke-direct {v9, v5, p1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11D2;LX/11Ck;I)V

    invoke-interface/range {v3 .. v9}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v5, p1, v2}, LX/11D2;->LJII(LX/11Ck;Z)V

    return-void

    :cond_2
    iget-object v1, p1, LX/11Ck;->LJIIIIZZ:LX/115p;

    if-eqz v1, :cond_3

    iget-object v0, p3, LX/116v;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-interface {v1, v4, v5, v0}, LX/115p;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v5, p1, v2}, LX/11D2;->LJII(LX/11Ck;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/11D2;->LLJJIJIIJIL:LX/0bbK;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iget-object v4, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    iget-object v1, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {}, LX/11D2;->LJFF()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-static {}, LX/11D2;->LJFF()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/11D2;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/11D2;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11D2;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/11D2;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, p0, LX/11D2;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {}, LX/11D2;->LJFF()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJI(LX/11Ck;)Landroid/view/View;
    .locals 5

    iget-object v0, p1, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/11D2;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/11D2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/11Ck;->LJIIIZ:LX/11Cc;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/11Cc;->LIZLLL:LX/0d5e;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0d5e;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/11D2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v0, p1, LX/11Ck;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LJII(LX/11Ck;Z)V
    .locals 9

    iget-object v1, p0, LX/11D2;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p1, LX/11Ck;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/11D2;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p1, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/11D2;->LLJJJJJIL:Ljava/util/Set;

    iget-object v0, p1, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/11D2;->LLJLILLLLZIIL:LX/116v;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/11D2;->LLJJJJJIL:Ljava/util/Set;

    iget-object v0, p0, LX/11D2;->LLJJJJLIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11Ck;

    iget-object v1, v2, LX/11Ck;->LIZLLL:LX/11G1;

    sget-object v0, LX/11G1;->MEDIA:LX/11G1;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/116v;->LIZJ:LX/116w;

    invoke-virtual {v2, v0}, LX/11Ck;->LIZ(LX/116w;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/11Ck;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11D2;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {p0, v5}, LX/11D2;->LIZ(Z)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/11D2;->LLJJJ:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p0, LX/11D2;->LLJJJ:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/widget/LinearLayout;Ljava/util/List;ZLX/116v;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "LX/11DD;",
            ">;Z",
            "LX/116v;",
            "I)V"
        }
    .end annotation

    move/from16 v24, p5

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11DD;

    iget-object v6, v3, LX/11DD;->LIZ:LX/11DG;

    instance-of v0, v6, LX/11D6;

    move-object/from16 v13, p4

    if-eqz v0, :cond_1e

    move-object v5, v6

    check-cast v5, LX/11D6;

    const/4 v0, 0x0

    if-eqz v5, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "b:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, LX/11D6;->LIZ:Ljava/util/List;

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v6, 0x74

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v22

    const/16 v23, 0x1e

    move-object/from16 v19, v18

    move/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/11D2;->LLJJJIL:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v6, v8, LX/11OB;

    if-eqz v6, :cond_1

    check-cast v8, LX/11OB;

    if-nez v8, :cond_2

    :cond_1
    new-instance v8, LX/11OB;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v8, v6}, LX/11OB;-><init>(Landroid/content/Context;)V

    iget-object v6, v2, LX/11D2;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v6, v3, LX/11DD;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v25

    iget v3, v3, LX/11DD;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v26

    move-object/from16 v22, v8

    const/16 v27, 0x1

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    invoke-static/range {v21 .. v27}, LX/11D2;->LIZIZ(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/Set;IIIZ)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, LX/11D6;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11Ck;

    iget-object v4, v2, LX/11D2;->LLJJJJ:Ljava/util/Map;

    iget-object v3, v9, LX/11Ck;->LIZ:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v21, v3, 0x1

    iget-object v4, v2, LX/11D2;->LLJJJIL:Ljava/util/Map;

    iget-object v3, v9, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/11D2;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_3

    if-nez v3, :cond_4

    invoke-virtual {v2, v9, v0}, LX/11D2;->LJII(LX/11Ck;Z)V

    :goto_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v2, v9}, LX/11D2;->LJI(LX/11Ck;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v2, v9, v0}, LX/11D2;->LJII(LX/11Ck;Z)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    if-nez p3, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v5, LX/11D6;->LIZLLL:Ljava/util/Map;

    iget-object v0, v9, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/11D9;

    if-eqz v12, :cond_a

    iget-object v6, v2, LX/11D2;->LLJL:Ljava/util/Map;

    iget-object v4, v9, LX/11Ck;->LIZ:Ljava/lang/String;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v3, v12, LX/11D9;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Landroid/view/View;

    :goto_4
    new-instance v4, LX/11DL;

    iget-object v6, v9, LX/11Ck;->LIZ:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget v3, v12, LX/11D9;->LIZ:I

    :goto_5
    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v21}, LX/11DL;-><init>(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;Z)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iget v0, v5, LX/11D6;->LIZIZ:I

    iget v3, v5, LX/11D6;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/11OB;->LL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/11OB;->LLJJIJI:I

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11DL;

    iget-object v0, v0, LX/11DL;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v3, v8, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    iget-object v0, v0, LX/11OC;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11DL;

    iget-object v0, v0, LX/11DL;->LIZIZ:Landroid/view/View;

    if-ne v0, v4, :cond_e

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v0, v8, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11DL;

    iget-object v7, v0, LX/11DL;->LIZJ:Landroid/view/View;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v8, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_11

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_11

    invoke-static {v7, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_11
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    iget-object v3, v0, LX/11DL;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v8, :cond_14

    iget-object v3, v0, LX/11DL;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_13

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_13

    iget-object v3, v0, LX/11DL;->LIZIZ:Landroid/view/View;

    invoke-static {v3, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_13
    iget-object v3, v0, LX/11DL;->LIZIZ:Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget-object v4, v0, LX/11DL;->LIZIZ:Landroid/view/View;

    iget-boolean v3, v0, LX/11DL;->LJ:Z

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :goto_a
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v12, v8, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v9, LX/11OC;

    iget-object v7, v0, LX/11DL;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/11DL;->LIZIZ:Landroid/view/View;

    iget-object v3, v0, LX/11DL;->LIZJ:Landroid/view/View;

    iget v0, v0, LX/11DL;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v9, v7, v4, v3, v0}, LX/11OC;-><init>(Ljava/lang/String;Landroid/view/View;Landroid/view/View;I)V

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const/16 v3, 0x8

    goto :goto_a

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11DL;

    iget-object v0, v0, LX/11DL;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v7, -0x1

    add-int/lit8 v4, v0, -0x1

    :goto_c
    if-ge v7, v4, :cond_1c

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11DL;

    iget-object v0, v0, LX/11DL;->LIZIZ:Landroid/view/View;

    if-ne v0, v3, :cond_19

    :cond_1a
    :goto_d
    add-int/lit8 v4, v4, -0x1

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_d

    :cond_1c
    iget-object v4, v8, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x41a

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/util/Set;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0, v3}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/11D2;->LJIIIIZZ(Landroid/view/View;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11Ck;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v3, v0, v13}, LX/11D2;->LIZJ(LX/11Ck;Landroid/view/View;LX/116v;)V

    goto :goto_f

    :cond_1e
    instance-of v0, v6, LX/11D8;

    if-eqz v0, :cond_0

    check-cast v6, LX/11D8;

    if-eqz v6, :cond_0

    iget-object v6, v6, LX/11D8;->LIZ:LX/11Ck;

    iget-object v5, v6, LX/11Ck;->LIZIZ:LX/11G7;

    sget-object v0, LX/11G7;->XML:LX/11G7;

    if-eq v5, v0, :cond_1f

    iget-object v0, v6, LX/11Ck;->LJIIIZ:LX/11Cc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11Cc;->LIZLLL:LX/0d5e;

    if-eqz v0, :cond_0

    :cond_1f
    iget-object v5, v2, LX/11D2;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v6, LX/11Ck;->LIZ:Ljava/lang/String;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    iget-object v5, v2, LX/11D2;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v6, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/11D2;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v27, :cond_20

    if-nez v5, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, LX/11D2;->LJII(LX/11Ck;Z)V

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    if-nez v5, :cond_21

    const/4 v7, 0x1

    :goto_10
    invoke-virtual {v2, v6}, LX/11D2;->LJI(LX/11Ck;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_22

    invoke-virtual {v2, v6, v0}, LX/11D2;->LJII(LX/11Ck;Z)V

    goto/16 :goto_0

    :cond_21
    const/4 v7, 0x0

    goto :goto_10

    :cond_22
    if-eqz v27, :cond_25

    iget v0, v3, LX/11DD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v25

    :goto_11
    iget v0, v3, LX/11DD;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v26

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-static/range {v21 .. v27}, LX/11D2;->LIZIZ(Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/Set;IIIZ)V

    if-nez p3, :cond_23

    if-eqz v7, :cond_24

    :cond_23
    invoke-virtual {v2, v6, v5, v13}, LX/11D2;->LIZJ(LX/11Ck;Landroid/view/View;LX/116v;)V

    :cond_24
    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_0

    :cond_25
    const/16 v25, 0x0

    goto :goto_11

    :cond_26
    iget-object v0, v2, LX/11D2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v2, v3}, LX/11D2;->LJIIIIZZ(Landroid/view/View;)V

    goto :goto_12

    :cond_28
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/11D2;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/11D2;->LLJJIJIL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method
