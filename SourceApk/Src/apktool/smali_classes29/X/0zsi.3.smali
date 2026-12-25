.class public final LX/0zsi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJI:I

.field public static final LJJIFFI:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/0NiN;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

.field public final LJ:LX/10K5;

.field public final LJFF:LX/0zqg;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0ztM;

.field public final LJIIJJI:LX/0zsw;

.field public final LJIIL:LX/0zsx;

.field public final LJIILIIL:LX/0ztD;

.field public LJIILJJIL:LX/0zpz;

.field public LJIILL:LX/0zsp;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

.field public LJIIZILJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;

.field public LJIJ:LX/0zsj;

.field public LJIJI:LX/0zqu;

.field public LJIJJ:Z

.field public LJIJJLI:LX/0zpd;

.field public LJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:LX/0ztQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0zsi;->LJJI:I

    const-string v0, "#CCCCCC"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/0zsi;->LJJIFFI:I

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/0NiN;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;LX/0zxC;LX/10K5;LX/0zqg;LX/0zt9;Lkotlin/jvm/internal/AwS428S0200000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object v3, p0, LX/0zsi;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0zsi;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0zsi;->LIZJ:LX/0NiN;

    move-object v5, p4

    iput-object v5, p0, LX/0zsi;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iput-object p6, p0, LX/0zsi;->LJ:LX/10K5;

    iput-object p7, p0, LX/0zsi;->LJFF:LX/0zqg;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0zsi;->LJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p9

    iput-object v6, p0, LX/0zsi;->LJII:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p10

    iput-object v2, p0, LX/0zsi;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    new-instance v1, LX/0ztM;

    new-instance v0, LX/0zqV;

    invoke-direct {v0, p0}, LX/0zqV;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p3, p5, v0, v2}, LX/0ztM;-><init>(LX/0NiN;LX/0zxC;LX/0zqV;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    iput-object v1, p0, LX/0zsi;->LJIIJ:LX/0ztM;

    new-instance v0, LX/0zsw;

    invoke-direct {v0, p3}, LX/0zsw;-><init>(LX/0NiN;)V

    iput-object v0, p0, LX/0zsi;->LJIIJJI:LX/0zsw;

    new-instance v0, LX/0zsx;

    invoke-direct {v0, p3}, LX/0zsx;-><init>(LX/0NiN;)V

    iput-object v0, p0, LX/0zsi;->LJIIL:LX/0zsx;

    new-instance v2, LX/0ztD;

    iget-object v4, p3, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x9f

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zsi;I)V

    invoke-direct/range {v2 .. v7}, LX/0ztD;-><init>(LX/02LM;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0zsi;->LJIILIIL:LX/0ztD;

    new-instance v0, LX/0ztQ;

    invoke-direct {v0, v3, p3}, LX/0ztQ;-><init>(LX/02LM;LX/0NiN;)V

    iput-object v0, p0, LX/0zsi;->LJJ:LX/0ztQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 41

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0zsi;->LJIJJ:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0zsi;->LJIJJLI:LX/0zpd;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, LX/0zsi;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    iget v2, v2, LX/0zrd;->protocolType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0znB;->LIZ(I)Z

    move-result v2

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    :goto_1
    iget-object v6, v1, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v6, :cond_7

    if-eqz v2, :cond_2

    iget-object v2, v6, LX/0zsZ;->shopScheme:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    iget-object v2, v1, LX/0zpd;->moreFromShop:LX/0znc;

    instance-of v2, v2, LX/0zna;

    if-eqz v2, :cond_6

    const/4 v10, 0x0

    :goto_2
    iget-object v7, v6, LX/0zsZ;->shopId:Ljava/lang/String;

    iget-object v8, v6, LX/0zsZ;->shopName:Ljava/lang/String;

    iget-object v9, v6, LX/0zsZ;->shopLogo:Ljava/lang/String;

    iget-object v11, v6, LX/0zsZ;->shopScheme:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0zsZ;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LX/0zsZ;

    move-result-object v20

    :goto_3
    iget-object v7, v1, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v3, "desc"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x6

    const/16 v6, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_3
    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/0zsi;->LJIILJJIL:LX/0zpz;

    if-eqz v8, :cond_2f

    iget-object v7, v1, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v2, v8, LX/0zpz;->LIZIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43f6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v2, v8, LX/0zpz;->LIZIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a4a6e

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    if-eqz v7, :cond_c

    iget-object v2, v7, LX/0zpf;->keySellingPoints:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    invoke-static {v4, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v7, LX/0zpf;->keySellingPoints:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v16

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v10}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget-object v2, v7, LX/0zpf;->keySellingPoints:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_a

    check-cast v12, LX/0dt8;

    iget-object v2, v8, LX/0zpz;->LIZ:LX/02LM;

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d2edf

    invoke-static {v2, v3, v10, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v2, 0x7f0a8eca

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    iget-object v2, v12, LX/0dt8;->text:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-lez v14, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v14, v13

    goto :goto_4

    :cond_6
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_7
    move-object/from16 v20, v5

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v2, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v6, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    iget-object v2, v8, LX/0zpz;->LIZIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43e2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2f

    if-eqz v7, :cond_2d

    iget-object v5, v7, LX/0zpf;->aboutProductState:LX/0zq2;

    if-eqz v5, :cond_2d

    instance-of v2, v5, LX/0zq7;

    if-nez v2, :cond_2d

    instance-of v2, v5, LX/0zq3;

    if-eqz v2, :cond_2f

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v8, LX/0zpz;->LIZIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a4a56

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_2f

    check-cast v5, LX/0zq3;

    invoke-virtual {v5}, LX/0zq3;->getDrawers()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v4, v2}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_6
    move-object v2, v5

    check-cast v2, LX/09Wt;

    invoke-virtual {v2}, LX/09Wt;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v2, v5

    check-cast v2, LX/09Wo;

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/16 v6, 0xa

    if-ne v3, v2, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zq4;

    iget-object v2, v2, LX/0zq4;->id:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zq4;

    iget-object v2, v8, LX/0zpz;->LIZ:LX/02LM;

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d2ed9

    invoke-static {v2, v3, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, v5, LX/0zq4;->id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zq4;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v4, v2}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    move-object v2, v3

    check-cast v2, LX/09Wt;

    invoke-virtual {v2}, LX/09Wt;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v3

    check-cast v2, LX/09Wo;

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v10, LX/0zq4;->id:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v5, :cond_13

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v13, 0x7f0a4a94

    if-eqz v2, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zq4;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    iget-object v2, v10, LX/0zq4;->contentBlocks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v14

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_18
    iget-object v3, v8, LX/0zpz;->LIZLLL:Ljava/util/Set;

    iget-object v2, v10, LX/0zq4;->id:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v10, LX/0zq4;->contentBlocks:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0zps;

    if-eqz v2, :cond_19

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zps;

    invoke-virtual {v2}, LX/0zps;->getImages()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v12, v2

    goto :goto_d

    :cond_1b
    if-eqz v12, :cond_20

    iget-object v3, v10, LX/0zq4;->contentBlocks:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1e

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1c
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v13, LX/0zsv;

    new-instance v3, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v2, 0x1c

    invoke-direct {v3, v8, v10, v5, v2}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/0zpz;LX/0zq4;LX/03KJ;I)V

    invoke-direct {v13, v12, v3}, LX/0zsv;-><init>(ILkotlin/jvm/internal/AwS209S0300000_27_I1;)V

    iput-object v13, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v8, LX/0zpz;->LJ:Ljava/util/Map;

    iget-object v2, v10, LX/0zq4;->id:Ljava/lang/String;

    invoke-interface {v3, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    if-eqz v11, :cond_17

    new-instance v12, LX/0zpy;

    iget-object v2, v8, LX/0zpz;->LIZ:LX/02LM;

    invoke-direct {v12, v2}, LX/0zpy;-><init>(LX/02LM;)V

    iget-object v5, v10, LX/0zq4;->contentBlocks:Ljava/util/List;

    if-eqz v13, :cond_1d

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x10e

    invoke-direct {v3, v13, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zsv;I)V

    :goto_f
    invoke-virtual {v12, v11, v5, v3}, LX/0zpy;->LIZLLL(Landroid/widget/LinearLayout;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1d
    const/4 v3, 0x0

    goto :goto_f

    :cond_1e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0zps;

    if-nez v2, :cond_1f

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0zpz;->LIZIZ(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_20
    const/4 v13, 0x0

    iget-object v3, v8, LX/0zpz;->LJ:Ljava/util/Map;

    iget-object v2, v10, LX/0zq4;->id:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    new-instance v5, Landroid/transition/AutoTransition;

    invoke-direct {v5}, Landroid/transition/AutoTransition;-><init>()V

    const-wide/16 v2, 0x96

    invoke-virtual {v5, v2, v3}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-static {v7, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_2c

    check-cast v9, LX/0zq4;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v4, v2}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    move-object v2, v3

    check-cast v2, LX/09Wt;

    invoke-virtual {v2}, LX/09Wt;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v2, v3

    check-cast v2, LX/09Wo;

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v9, LX/0zq4;->id:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :goto_12
    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_27

    const v2, 0x7f0a8f4a

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v2, 0x7f0a3e47

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v2, 0x7f0a1603

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v12, :cond_24

    iget-object v2, v9, LX/0zq4;->title:Ljava/lang/String;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    invoke-virtual {v9}, LX/0zq4;->isExpanded()Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v11, :cond_25

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-static {v11, v2}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_25
    if-eqz v3, :cond_26

    iget-object v2, v9, LX/0zq4;->contentBlocks:Ljava/util/List;

    invoke-static {v2}, LX/0zpz;->LIZIZ(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x0

    :goto_13
    invoke-static {v2, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_26
    :goto_14
    if-eqz v5, :cond_27

    new-instance v3, LY/ACListenerS42S0201000_27_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v9, v8, v10, v2}, LY/ACListenerS42S0201000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_27
    move v10, v14

    const v13, 0x7f0a4a94

    goto/16 :goto_10

    :cond_28
    const/16 v2, 0x8

    goto :goto_13

    :cond_29
    if-eqz v11, :cond_2a

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v11, v2}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_2a
    if-eqz v3, :cond_26

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_14

    :cond_2b
    const/4 v5, 0x0

    goto :goto_12

    :cond_2c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2d
    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v8, LX/0zpz;->LIZLLL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v8, LX/0zpz;->LJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_15

    :cond_2e
    invoke-virtual {v8}, LX/0zpz;->LIZ()V

    :cond_2f
    :goto_15
    iget-object v5, v1, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v3, "logistics"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0zsi;->LJIILL:LX/0zsp;

    move-object/from16 v24, v2

    if-eqz v24, :cond_31

    iget-object v10, v1, LX/0zpd;->logisticsInfo:LX/0zpk;

    move-object/from16 v2, v24

    iget-object v2, v2, LX/0zsp;->LIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43ee

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_31

    if-nez v10, :cond_36

    const/16 v2, 0x8

    invoke-static {v2, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_31
    :goto_16
    iget-object v4, v1, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v3, "deals"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    :cond_32
    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/0zsi;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    if-eqz v10, :cond_51

    iget-object v7, v1, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43e7

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a4a64

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_51

    if-eqz v9, :cond_51

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v2, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a97b9

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x3

    if-eqz v3, :cond_33

    if-eqz v7, :cond_35

    iget-object v2, v7, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v2, :cond_35

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_35

    const/4 v2, 0x0

    :goto_17
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_33
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v2, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_34

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v2, 0x7b

    invoke-direct {v3, v10, v2}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_34
    if-eqz v7, :cond_50

    iget-object v2, v7, LX/0zqS;->deals:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v7, LX/0zqS;->deals:Ljava/util/List;

    invoke-static {v2, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZLLL:Ljava/util/List;

    invoke-virtual {v10, v2, v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ(Ljava/util/List;Landroid/widget/LinearLayout;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_4f

    check-cast v7, LX/0zrZ;

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ztd;

    invoke-virtual {v7}, LX/0zrZ;->isExpanded()Z

    move-result v4

    new-instance v3, LX/0zsR;

    invoke-direct {v3, v10}, LX/0zsR;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;)V

    new-instance v2, LX/0zrT;

    invoke-direct {v2, v10}, LX/0zrT;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;)V

    invoke-virtual {v5, v7, v4, v3, v2}, LX/0ztd;->LIZ(LX/0zrZ;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move v3, v6

    goto :goto_18

    :cond_35
    const/16 v2, 0x8

    goto :goto_17

    :cond_36
    invoke-static {v4, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f11a987

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f11a986

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v2, 0x7f0603fa

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_19
    const v2, 0x7f0a8edb

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v2, 0x7f0a4401

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v2, 0x7f0a8f33

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a4402

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v2, 0x7f0a2234

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v23

    const v2, 0x7f0a43f8

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v2, 0x7f0a8f14

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f0a43f9

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, Landroid/widget/LinearLayout;

    move-object/from16 v22, v2

    if-eqz v8, :cond_37

    iget-object v2, v10, LX/0zpk;->sectionTitle:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    iget-object v15, v10, LX/0zpk;->shippingSection:LX/0zqY;

    const/high16 v21, -0x1000000

    if-eqz v15, :cond_4d

    if-eqz v7, :cond_38

    const/4 v2, 0x0

    invoke-static {v2, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_38
    if-eqz v3, :cond_39

    iget-object v2, v15, LX/0zqY;->title:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    invoke-virtual {v15}, LX/0zqY;->isFreeShipping()Z

    move-result v2

    if-eqz v2, :cond_4c

    if-eqz v3, :cond_3a

    const v2, 0x7f0600c4

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3a
    :goto_1a
    iget-object v7, v15, LX/0zqY;->descriptions:Ljava/util/List;

    if-eqz v6, :cond_3b

    invoke-static {v6}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    const/16 v2, 0x8

    invoke-static {v2, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3b
    const/4 v3, 0x0

    :cond_3c
    :goto_1b
    iget-object v7, v10, LX/0zpk;->returnSection:LX/0tpk;

    if-eqz v7, :cond_46

    if-eqz v5, :cond_3d

    invoke-static {v3, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3d
    if-eqz v4, :cond_3e

    iget-object v2, v7, LX/0tpk;->title:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3e
    invoke-virtual {v7}, LX/0tpk;->isFreeReturn()Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v4, :cond_3f

    const v2, 0x7f0600c4

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3f
    :goto_1c
    iget-object v3, v7, LX/0tpk;->requirements:Ljava/util/List;

    if-eqz v22, :cond_40

    invoke-static/range {v22 .. v22}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    const/16 v3, 0x8

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_40
    :goto_1d
    if-eqz v23, :cond_31

    if-eqz v15, :cond_41

    if-eqz v7, :cond_41

    const/4 v3, 0x0

    :goto_1e
    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_16

    :cond_41
    const/16 v3, 0x8

    goto :goto_1e

    :cond_42
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v2, 0x7f0603f9

    invoke-static {v2, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :cond_43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_8b

    check-cast v8, Ljava/lang/String;

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v2, -0x2

    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x14

    invoke-static {v2, v9}, LX/0zsp;->LIZ(ILandroid/content/Context;)I

    move-result v3

    const/4 v2, 0x1

    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-direct {v5, v9, v2, v3, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, -0x2

    invoke-direct {v4, v11, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v2, 0x8

    invoke-static {v2, v9}, LX/0zsp;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v2, v21

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v25, 0x2

    const/16 v26, 0x4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "logic_return_requirement_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v2, v24

    iget-object v2, v2, LX/0zsp;->LIZIZ:Ljava/util/Map;

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v33, v2

    invoke-static/range {v25 .. v33}, LX/0iXk;->LIZ(IIILandroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move v10, v13

    goto/16 :goto_1f

    :cond_44
    const/4 v3, 0x0

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_1d

    :cond_45
    if-eqz v4, :cond_3f

    const v2, 0x7f0603f7

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_1c

    :cond_46
    if-eqz v5, :cond_40

    const/16 v2, 0x8

    invoke-static {v2, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_1d

    :cond_47
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603f9

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_20
    const v2, 0x7f11a987

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const v2, 0x7f11a986

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const v2, 0x7f0603fa

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v34

    :goto_21
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_22
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_8c

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    move-object/from16 v17, v7

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v8, -0x1

    invoke-direct {v7, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v7}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x14

    invoke-static {v8, v3}, LX/0zsp;->LIZ(ILandroid/content/Context;)I

    move-result v12

    const/4 v8, 0x1

    invoke-direct {v7, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8, v13, v12}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v8, v12, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v12, 0x8

    invoke-static {v12, v3}, LX/0zsp;->LIZ(ILandroid/content/Context;)I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v8, v19

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v32, 0x2

    const/16 v33, 0x5

    if-nez v2, :cond_48

    const-string v39, "logic_shipping_strategy"

    :goto_23
    move-object/from16 v2, v24

    iget-object v2, v2, LX/0zsp;->LIZIZ:Ljava/util/Map;

    move-object/from16 v35, v7

    move-object/from16 v36, v17

    move-object/from16 v40, v2

    invoke-static/range {v32 .. v40}, LX/0iXk;->LIZ(IIILandroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v2, v16

    goto :goto_22

    :cond_48
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "logic_shipping_strategy_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v39

    goto :goto_23

    :cond_49
    const v34, -0x777778

    goto/16 :goto_21

    :cond_4a
    const/high16 v19, -0x1000000

    goto/16 :goto_20

    :cond_4b
    const/4 v3, 0x0

    invoke-static {v3, v6}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_1b

    :cond_4c
    if-eqz v3, :cond_3a

    const v2, 0x7f0603f7

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_1a

    :cond_4d
    const/4 v3, 0x0

    if-eqz v7, :cond_3c

    const/16 v2, 0x8

    invoke-static {v2, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_1b

    :cond_4e
    const v27, -0x777778

    goto/16 :goto_19

    :cond_4f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_50
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZLLL:Ljava/util/List;

    const/16 v2, 0x8

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v10, v3, v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ(Ljava/util/List;Landroid/widget/LinearLayout;)V

    :cond_51
    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v4, "shopHeader"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    :cond_52
    iget-object v3, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    move-object/from16 v2, v20

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0zsi;->LJIIZILJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;

    if-eqz v3, :cond_55

    const-wide/16 v8, 0x1

    if-nez v20, :cond_6f

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJ:LX/0zsk;

    iget-object v2, v7, LX/0zsk;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    iput-object v6, v7, LX/0zsk;->LIZJ:Ljava/lang/String;

    iget-wide v4, v7, LX/0zsk;->LIZLLL:J

    add-long/2addr v4, v8

    iput-wide v4, v7, LX/0zsk;->LIZLLL:J

    iput-object v6, v7, LX/0zsk;->LJ:LX/0zsn;

    :cond_53
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_54

    const/16 v2, 0x8

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_54
    iput-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJII:LX/0zsm;

    :cond_55
    :goto_24
    iget-object v4, v1, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v3, "review"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    :cond_56
    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0zsi;->LJIJ:LX/0zsj;

    if-eqz v4, :cond_5c

    iget-object v5, v1, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-object v2, v4, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43ff

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5c

    iget-object v2, v4, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43fc

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v2, v4, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a9fc7

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    iget-object v2, v4, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43fa

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v2, v4, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a9fc8

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    iget-object v2, v4, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a43fe

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v5, :cond_6e

    iget-object v2, v5, LX/0zpc;->ratingHeader:LX/0N8I;

    if-eqz v2, :cond_6e

    const/16 v16, 0x1

    :goto_25
    if-eqz v5, :cond_6d

    iget-object v2, v5, LX/0zpc;->aiOverview:LX/0zrc;

    if-eqz v2, :cond_6d

    const/4 v15, 0x1

    :goto_26
    if-eqz v5, :cond_6b

    iget-object v2, v5, LX/0zpc;->reviewList:LX/0zpe;

    if-eqz v2, :cond_6b

    iget-object v2, v5, LX/0zpc;->reviewList:LX/0zpe;

    iget-object v2, v2, LX/0zpe;->previewReviews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v14, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6c

    const/4 v13, 0x1

    :cond_57
    iget-object v2, v5, LX/0zpc;->apiState:LX/0zq0;

    :goto_27
    instance-of v2, v2, LX/0zq1;

    if-eqz v2, :cond_6a

    if-nez v13, :cond_6a

    const/4 v12, 0x1

    :goto_28
    if-eqz v5, :cond_69

    iget-object v2, v5, LX/0zpc;->apiState:LX/0zq0;

    :goto_29
    instance-of v3, v2, LX/0zqA;

    if-nez v16, :cond_58

    if-nez v15, :cond_58

    if-nez v13, :cond_58

    const/4 v14, 0x0

    :cond_58
    if-eqz v12, :cond_5f

    if-eqz v5, :cond_5f

    const/4 v8, 0x0

    invoke-static {v8, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v2, 0x8

    if-eqz v7, :cond_59

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_59
    if-eqz v6, :cond_5a

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5a
    iget-object v2, v5, LX/0zpc;->ratingHeader:LX/0N8I;

    invoke-virtual {v4, v2}, LX/0zsj;->LIZLLL(LX/0N8I;)V

    iget-object v2, v5, LX/0zpc;->aiOverview:LX/0zrc;

    invoke-virtual {v4, v2}, LX/0zsj;->LIZJ(LX/0zrc;)V

    iget-object v2, v5, LX/0zpc;->reviewList:LX/0zpe;

    invoke-virtual {v4, v2, v8}, LX/0zsj;->LJ(LX/0zpe;Z)V

    if-nez v9, :cond_5b

    if-eqz v11, :cond_5c

    invoke-static {v11}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5c

    const v2, 0x7f0a0f20

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5b

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v2, 0x7e

    invoke-direct {v3, v4, v2}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5b
    invoke-static {v8, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5c
    :goto_2a
    iget-object v4, v1, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v3, "more"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    :cond_5d
    iget-object v2, v0, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0zsi;->LJIJI:LX/0zqu;

    if-eqz v2, :cond_5e

    iget-object v0, v1, LX/0zpd;->moreFromShop:LX/0znc;

    invoke-virtual {v2, v0}, LX/0zqu;->LIZIZ(LX/0znc;)V

    :cond_5e
    return-void

    :cond_5f
    if-eqz v9, :cond_60

    const/16 v2, 0x8

    invoke-static {v2, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_60
    if-eqz v5, :cond_63

    iget-object v2, v5, LX/0zpc;->apiState:LX/0zq0;

    :goto_2b
    instance-of v2, v2, LX/0zqB;

    if-eqz v2, :cond_64

    if-nez v13, :cond_64

    const/4 v3, 0x0

    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v6, :cond_61

    const/16 v2, 0x8

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_61
    iget-object v2, v5, LX/0zpc;->ratingHeader:LX/0N8I;

    invoke-virtual {v4, v2}, LX/0zsj;->LIZLLL(LX/0N8I;)V

    iget-object v2, v5, LX/0zpc;->aiOverview:LX/0zrc;

    invoke-virtual {v4, v2}, LX/0zsj;->LIZJ(LX/0zrc;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, LX/0zsj;->LJ(LX/0zpe;Z)V

    if-nez v7, :cond_62

    if-eqz v8, :cond_5c

    invoke-static {v8}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5c

    :cond_62
    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2a

    :cond_63
    const/4 v2, 0x0

    goto :goto_2b

    :cond_64
    if-eqz v7, :cond_65

    const/16 v2, 0x8

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_65
    if-eqz v14, :cond_66

    const/4 v2, 0x0

    :goto_2c
    invoke-static {v2, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v14, :cond_67

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/0zsj;->LIZLLL(LX/0N8I;)V

    invoke-virtual {v4, v3}, LX/0zsj;->LIZJ(LX/0zrc;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/0zsj;->LJ(LX/0zpe;Z)V

    if-eqz v6, :cond_5c

    const/16 v2, 0x8

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2a

    :cond_66
    const/16 v2, 0x8

    goto :goto_2c

    :cond_67
    if-eqz v5, :cond_5c

    iget-object v2, v5, LX/0zpc;->reviewList:LX/0zpe;

    if-eqz v2, :cond_68

    iget-object v2, v2, LX/0zpe;->previewReviews:Ljava/util/List;

    if-eqz v2, :cond_68

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_68
    iget-object v2, v5, LX/0zpc;->ratingHeader:LX/0N8I;

    invoke-virtual {v4, v2}, LX/0zsj;->LIZLLL(LX/0N8I;)V

    iget-object v2, v5, LX/0zpc;->aiOverview:LX/0zrc;

    invoke-virtual {v4, v2}, LX/0zsj;->LIZJ(LX/0zrc;)V

    iget-object v2, v5, LX/0zpc;->reviewList:LX/0zpe;

    invoke-virtual {v4, v2, v3}, LX/0zsj;->LJ(LX/0zpe;Z)V

    goto/16 :goto_2a

    :cond_69
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_6a
    const/4 v12, 0x0

    goto/16 :goto_28

    :cond_6b
    const/4 v14, 0x1

    :cond_6c
    const/4 v13, 0x0

    if-nez v5, :cond_57

    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_6d
    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_6e
    const/16 v16, 0x0

    goto/16 :goto_25

    :cond_6f
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_70

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_70
    new-instance v6, Ljava/util/LinkedHashMap;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v2, :cond_89

    iget v5, v2, LX/0zrd;->protocolType:I

    iget-object v4, v2, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v4, :cond_71

    :goto_2d
    sget-object v2, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    :cond_71
    new-instance v2, LX/0zsm;

    invoke-direct {v2, v5, v4, v6}, LX/0zsm;-><init>(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJII:LX/0zsm;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_72

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0zsZ;->shopName:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_72
    move-object/from16 v2, v20

    iget-object v10, v2, LX/0zsZ;->shopLogo:Ljava/lang/String;

    invoke-static {v10}, LX/0btb;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_73

    const/4 v10, 0x0

    :cond_73
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJ:LX/0zsk;

    iget-object v2, v6, LX/0zsk;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    iput-object v10, v6, LX/0zsk;->LIZJ:Ljava/lang/String;

    iget-wide v4, v6, LX/0zsk;->LIZLLL:J

    add-long/2addr v4, v8

    iput-wide v4, v6, LX/0zsk;->LIZLLL:J

    const/4 v2, 0x0

    iput-object v2, v6, LX/0zsk;->LJ:LX/0zsn;

    :cond_74
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a3e92

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a1ee8

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a3e94

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a9b60

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a9b61

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v7, :cond_88

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f0603ae

    invoke-static {v2, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_87

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2e
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJ:LX/0zsk;

    if-eqz v10, :cond_86

    iget-object v2, v2, LX/0zsk;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_75
    :goto_2f
    invoke-static {v7, v6, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZ(Landroid/widget/ImageView;Landroid/view/View;I)V

    if-eqz v4, :cond_76

    if-nez v10, :cond_85

    const/4 v2, 0x0

    :goto_30
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_76
    if-eqz v10, :cond_83

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_83

    if-eqz v15, :cond_83

    if-eqz v8, :cond_77

    const/4 v2, 0x0

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_77
    if-eqz v4, :cond_78

    const/16 v2, 0x8

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_78
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LJ:LX/0zsk;

    new-instance v5, LX/0c3o;

    invoke-direct {v5, v3}, LX/0c3o;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;)V

    new-instance v14, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v2, 0x43

    invoke-direct {v14, v8, v4, v2}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Landroid/view/View;Landroid/view/View;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v2, 0x1d

    invoke-direct {v4, v3, v7, v6, v2}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;Landroid/widget/ImageView;Landroid/view/View;I)V

    iget-wide v11, v9, LX/0zsk;->LIZLLL:J

    iget-object v2, v9, LX/0zsk;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_81

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v9, v15, v10, v14}, LX/0zsk;->LIZIZ(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v11, v12, v10}, LX/0zsk;->LIZLLL(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    :goto_31
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a8f36

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_7a

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0zsZ;->shopName:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7a
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a3e93

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a1ee9

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v10, v2, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZIZ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a97c8

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_7b

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0zsZ;->shopName:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7b
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a97c6

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_80

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_32
    instance-of v2, v4, Landroid/view/View;

    if-eqz v2, :cond_7f

    check-cast v4, Landroid/view/View;

    :goto_33
    invoke-virtual {v3, v10, v4, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZIZ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v4, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0f28

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_7c

    const v2, 0x7f11a996    # 1.936186E38f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(I)V

    move-object/from16 v2, v20

    iget-boolean v2, v2, LX/0zsZ;->showShopButton:Z

    if-eqz v2, :cond_7e

    const/4 v2, 0x0

    :goto_34
    invoke-static {v2, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_7c
    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v4, 0x42

    move-object/from16 v2, v20

    invoke-direct {v5, v3, v2, v4}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;LX/0zsZ;I)V

    if-eqz v6, :cond_7d

    new-instance v4, Lux6/AbS661S0100000_27_I1;

    const/4 v2, 0x2

    invoke-direct {v4, v5, v2}, Lux6/AbS661S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7d
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpShopHeaderRender;->LIZJ:LX/0NiN;

    iget-object v3, v2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a8f37

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_55

    new-instance v3, Lux6/AbS661S0100000_27_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v5, v2}, Lux6/AbS661S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_24

    :cond_7e
    const/16 v2, 0x8

    goto :goto_34

    :cond_7f
    const/4 v4, 0x0

    goto :goto_33

    :cond_80
    const/4 v4, 0x0

    goto :goto_32

    :cond_81
    invoke-static {v15, v10}, LX/0zsk;->LIZJ(Landroid/widget/ImageView;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_82

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v2}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/0zsn;

    sget-object v2, LX/0zsr;->LLJJIJI:LX/0zsr;

    invoke-direct {v6, v10, v11, v12, v2}, LX/0zsn;-><init>(Ljava/lang/String;JLX/0zsr;)V

    iget-object v2, v9, LX/0zsk;->LJ:LX/0zsn;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    iput-object v6, v9, LX/0zsk;->LJ:LX/0zsn;

    new-instance v2, LY/ARunnableS4S0500000_27_I1;

    const/16 v27, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v27}, LY/ARunnableS4S0500000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_31

    :cond_82
    new-instance v13, LX/0zsn;

    sget-object v2, LX/0zsr;->LL:LX/0zsr;

    invoke-direct {v13, v10, v11, v12, v2}, LX/0zsn;-><init>(Ljava/lang/String;JLX/0zsr;)V

    iput-object v13, v9, LX/0zsk;->LJ:LX/0zsn;

    new-instance v8, LX/0zsl;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/0zsl;-><init>(LX/0zsk;Ljava/lang/String;JLX/0zsn;Lkotlin/jvm/internal/AwS368S0200000_27_I1;Landroid/widget/ImageView;LX/0c3o;Lkotlin/jvm/internal/AwS209S0300000_27_I1;)V

    invoke-virtual {v9, v15, v10, v8}, LX/0zsk;->LIZIZ(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_31

    :cond_83
    if-eqz v8, :cond_84

    const/16 v2, 0x8

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_84
    if-eqz v4, :cond_79

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_31

    :cond_85
    const/16 v2, 0x8

    goto/16 :goto_30

    :cond_86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2f

    :cond_87
    const v5, -0xd0d0e

    goto/16 :goto_2e

    :cond_88
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_89
    const-string v2, "protocol_type"

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8a

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto/16 :goto_2d

    :cond_8a
    const/4 v5, 0x0

    goto/16 :goto_2d

    :cond_8b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ(Landroid/widget/LinearLayout;II)V
    .locals 12

    const/16 v7, 0x8

    const/4 v6, 0x1

    if-gt p2, v6, :cond_0

    invoke-static {v7, p1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-static {p1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/0zsi;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x6

    if-ge v2, p2, :cond_d

    add-int/lit8 v10, p2, -0x1

    invoke-static {p3, v3, v10}, LX/03K8;->LJFF(III)I

    move-result v8

    if-ne v2, v8, :cond_c

    const/4 v1, 0x1

    :goto_2
    const/4 v11, 0x7

    if-gt p2, v7, :cond_2

    new-instance v4, LX/0zsq;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v0, v1}, LX/0zsq;-><init>(IZ)V

    :goto_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-gt v8, v0, :cond_a

    const/4 v9, 0x0

    :goto_4
    add-int/lit8 v8, v9, 0x8

    sub-int/2addr v8, v6

    if-le v8, v10, :cond_3

    move v8, v10

    :cond_3
    if-gt v9, v2, :cond_9

    if-gt v2, v8, :cond_9

    const/4 v0, 0x5

    if-nez v9, :cond_6

    if-ltz v2, :cond_9

    if-lt v2, v0, :cond_5

    if-eq v2, v0, :cond_7

    if-ne v2, v4, :cond_9

    :cond_4
    const/4 v11, 0x3

    :cond_5
    :goto_5
    new-instance v4, LX/0zsq;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v0, v1}, LX/0zsq;-><init>(IZ)V

    goto :goto_3

    :cond_6
    if-ne v8, v10, :cond_8

    if-eq v2, v9, :cond_4

    add-int/lit8 v0, v9, 0x1

    if-ne v2, v0, :cond_5

    :cond_7
    :goto_6
    const/4 v11, 0x5

    goto :goto_5

    :cond_8
    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_4

    add-int/lit8 v0, v9, 0x1

    if-eq v2, v0, :cond_7

    add-int/lit8 v0, v8, -0x1

    if-ne v2, v0, :cond_5

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    add-int/lit8 v0, p2, -0x5

    if-lt v8, v0, :cond_b

    add-int/lit8 v9, p2, -0x8

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v8, -0x4

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zsq;

    iget v0, v0, LX/0zsq;->LIZ:I

    if-lez v0, :cond_e

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :goto_7
    const/4 v3, 0x0

    :cond_f
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zsq;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v1, LX/0zsq;->LIZ:I

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eq v3, v7, :cond_12

    if-lez v0, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_8
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v1, LX/0zsq;->LIZ:I

    if-lez v0, :cond_11

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v1, LX/0zsq;->LIZIZ:Z

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz v0, :cond_10

    sget v0, LX/0zsi;->LJJI:I

    :goto_a
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, p2, :cond_f

    return-void

    :cond_10
    sget v0, LX/0zsi;->LJJIFFI:I

    goto :goto_a

    :cond_11
    const/16 v0, 0x8

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 v7, -0x1

    goto :goto_7
.end method
