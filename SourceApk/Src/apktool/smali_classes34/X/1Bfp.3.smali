.class public final LX/1Bfp;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/1Bg9;


# static fields
.field public static final LLLII:I


# instance fields
.field public final LL:LX/1Bfr;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/Integer;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/1P7U;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Landroid/widget/FrameLayout;

.field public final LLJLIL:Landroid/widget/LinearLayout;

.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:LX/08pl;

.field public final LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZIJLIL:LX/17zQ;

.field public final LLL:Landroid/widget/LinearLayout;

.field public final LLLF:Landroid/view/View;

.field public final LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFFI:LX/08pU;

.field public final LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLLI:LX/033a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Bfp;->LLLII:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/1Bgb;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/1Bfp;->LL:LX/1Bfr;

    const/4 v0, 0x1

    iput v0, p0, LX/1Bfp;->LLJJIJIIJIL:I

    const-string v0, "normal_sug"

    iput-object v0, p0, LX/1Bfp;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Bfp;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x46a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1Bfp;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const v0, 0x7f0a2ed4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Bfp;->LLJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Bfp;->LLJLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2dce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Bfp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3ed9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pl;

    iput-object v0, p0, LX/1Bfp;->LLJLL:LX/08pl;

    const v0, 0x7f0a3fae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Bfp;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a407a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Bfp;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9086

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Bfp;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a936f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/17zQ;

    iput-object v1, p0, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    const v0, 0x7f0a70c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Bfp;->LLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a9e2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Bfp;->LLLF:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0a969b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iput-object v0, p0, LX/1Bfp;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3de4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, LX/1Bfp;->LLLFFI:LX/08pU;

    const v0, 0x7f0a3a7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1Bfp;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4262

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033a;

    iput-object v0, p0, LX/1Bfp;->LLLI:LX/033a;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;

    iput-object v0, p0, LX/1Bfp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Bfp;->i6(I)V

    sget-object v2, LX/0AVw;->Companion:LX/0AWM;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DG2;->searchPosition:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object p2, v1

    :cond_2
    iput-object p2, p0, LX/1Bfp;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V
    .locals 24

    move-object/from16 v7, p0

    iget-object v1, v7, LX/1Bfp;->LLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const-string v0, "ec_info_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/1Bfp;->LLL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_0
    const/4 v15, 0x0

    invoke-virtual {v7, v15}, LX/1Bfp;->i6(I)V

    iget-object v1, v7, LX/1Bfp;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/1BY8;->LIZLLL()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v1, v7, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    invoke-static {}, LX/1BY8;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/17zQ;->setBiggerTextSize(I)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0603f9

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v7, LX/1Bfp;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v7, LX/1Bfp;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v3, v7, LX/1Bfp;->LLLI:LX/033a;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01020e

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v3, v7, LX/1Bfp;->LLLF:Landroid/view/View;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040a23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, LX/1Bfp;->LLLF:Landroid/view/View;

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v7, LX/1Bfp;->LLLF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    invoke-static {v10, v11}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    invoke-static {v8, v9}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :try_start_0
    iget-object v0, v7, LX/1Bfp;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_2

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10, v11}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    iget-object v0, v7, LX/1Bfp;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8, v9}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v0, v7, LX/1Bfp;->LLLF:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0R98;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/1Bfp;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/1Bfp;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    move-object/from16 v6, p1

    iput-object v6, v7, LX/1Bfp;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v6}, LX/1BY8;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "enrich_sug"

    :goto_2
    iput-object v0, v7, LX/1Bfp;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_21

    const/4 v0, 0x1

    :goto_3
    const/4 v13, 0x0

    if-eqz v0, :cond_20

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz v1, :cond_20

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Bm3;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isBrandShop()Z

    move-result v0

    if-ne v0, v5, :cond_1f

    :cond_5
    const/4 v0, 0x1

    :goto_5
    const/16 v4, 0x8

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0dlV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v7, LX/1Bfp;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_6
    iget-object v0, v7, LX/1Bfp;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, v7, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v15, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v7, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/1BY8;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v0}, LX/1BY8;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/17zQ;->K(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/17ZD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v7, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, LX/1Bfp;->LLLII:I

    if-eqz v8, :cond_1b

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v3, v1, v2, v0}, LX/17zQ;->O(ILandroid/view/View;Z)V

    :cond_7
    sget v0, LX/1Bm3;->LIZ:F

    iget-object v0, v7, LX/1Bfp;->LLL:Landroid/widget/LinearLayout;

    invoke-static {v8, v0}, LX/1Bm3;->LIZ(LX/1Bm7;Landroid/view/ViewGroup;)V

    :cond_8
    :goto_7
    iget v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v2, p3

    if-ltz v0, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    iput v0, v7, LX/1Bfp;->LLJJIJIL:I

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Bfq;

    move-object/from16 v3, p2

    invoke-direct {v0, v7, v6, v3, v2}, LX/1Bfq;-><init>(LX/1Bfp;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v7, LX/1Bfp;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS91S0200000_32_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v6, v0}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    iget v0, v7, LX/1Bfp;->LLJJIJIIJIL:I

    const-string v8, "SearchUserSugViewHolder"

    const-string v11, ""

    if-eqz v0, :cond_13

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isRichSug()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    iget-object v0, v7, LX/1Bfp;->LLJLL:LX/08pl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/1Bfp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-static {v15, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isCreatorLive()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v7, LX/1Bfp;->LLJLL:LX/08pl;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_9
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    move-object v0, v11

    :cond_9
    sget-object v17, LX/0DTh;->EC_SEARCH_SUG_AVATAR_IMAGE_SCENE:LX/0DTh;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableAsyncImage:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v7, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_a
    iget-object v1, v7, LX/1Bfp;->LLJLL:LX/08pl;

    invoke-virtual {v1}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_a

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    const v0, 0x7f040c36

    invoke-virtual {v2, v0, v1}, LX/05zJ;->LJJII(ILX/05xM;)V

    :cond_a
    iget-object v0, v7, LX/1Bfp;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v7, v15}, LX/1Bfp;->h6(Z)V

    :cond_b
    :goto_b
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    iget-object v0, v7, LX/1Bfp;->LLJJL:LX/1P7U;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Get;->LIZIZ()V

    :cond_c
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    iget v0, v7, LX/1Bfp;->LLJJIJIIJIL:I

    if-eqz v0, :cond_23

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isRichSug()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isCreatorLive()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isCreatorLive()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/1Bfp;->LLLFFI:LX/08pU;

    if-eqz v0, :cond_d

    invoke-static {v0, v15}, LX/00fM;->V(LX/08pU;I)V

    :cond_d
    new-instance v2, LX/1P7U;

    iget-object v1, v7, LX/1Bfp;->LLJLL:LX/08pl;

    iget-object v0, v7, LX/1Bfp;->LLLFFI:LX/08pU;

    invoke-direct {v2, v1, v1, v0}, LX/1P7U;-><init>(LX/08pl;LX/08pl;LX/08pU;)V

    iput-boolean v15, v2, LX/0Get;->LJIIIIZZ:Z

    iput-object v2, v7, LX/1Bfp;->LLJJL:LX/1P7U;

    iget-object v0, v7, LX/1Bfp;->LLJLL:LX/08pl;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v13, v5}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, v7, LX/1Bfp;->LLJLL:LX/08pl;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/1BY8;->LJFF(LX/08pl;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v11, v0

    :cond_11
    invoke-static {v11}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v7, LX/1Bfp;->LLJLL:LX/08pl;

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1, v8}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_a

    :cond_12
    iget-object v9, v7, LX/1Bfp;->LLJLL:LX/08pl;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_9

    :cond_13
    iget-object v0, v7, LX/1Bfp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v7, LX/1Bfp;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v15, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v7, v5}, LX/1Bfp;->h6(Z)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->wordAttachInfo:Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->attachImage:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->wordAttachInfo:Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->attachImage:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/AttachImage;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/AttachImage;->attachImageInfo:Lcom/ss/android/ugc/aweme/search/model/Image;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_c
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_14

    move-object v11, v0

    :cond_14
    sget-object v12, LX/0DTh;->EC_SEARCH_SUG_PRODUCT_SCENE:LX/0DTh;

    move-object v14, v13

    move/from16 v16, v15

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v11 .. v18}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    iput-object v11, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableAsyncImage:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, v7, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_d
    iget-object v0, v7, LX/1Bfp;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_15

    invoke-static {v15, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_15
    iget-object v0, v7, LX/1Bfp;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/1BY8;->LJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    const-string v0, "image_sug"

    iput-object v0, v7, LX/1Bfp;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v7, v15}, LX/1Bfp;->h6(Z)V

    goto/16 :goto_b

    :cond_16
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v7, LX/1Bfp;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1, v8}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto :goto_d

    :cond_17
    move-object v0, v13

    goto :goto_c

    :cond_18
    iget-object v0, v7, LX/1Bfp;->LLLFZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_19
    invoke-virtual {v7, v5}, LX/1Bfp;->h6(Z)V

    goto/16 :goto_b

    :cond_1a
    move v0, v2

    goto/16 :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-static {v6}, LX/1BY8;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v7, LX/1Bfp;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1d

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1d
    iget-object v0, v7, LX/1Bfp;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, v7, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v15, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, v7, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/1BY8;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v0}, LX/1BY8;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/17zQ;->K(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/17ZD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v7, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, LX/1Bfp;->LLLII:I

    invoke-virtual {v2, v0, v1, v15}, LX/17zQ;->O(ILandroid/view/View;Z)V

    goto/16 :goto_7

    :cond_1e
    iget-object v1, v7, LX/1Bfp;->LLJZIJLIL:LX/17zQ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v7, LX/1Bfp;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-static {v15, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v3, v7, LX/1Bfp;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v7, LX/1Bfp;->LLJLIL:Landroid/widget/LinearLayout;

    sget v0, LX/1Bfp;->LLLII:I

    invoke-static {v6, v3, v2, v1, v0}, LX/17ZC;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_20
    move-object v8, v13

    goto/16 :goto_4

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_22
    const-string v0, "normal_sug"

    goto/16 :goto_2

    :cond_23
    iget-object v0, v7, LX/1Bfp;->LLJLL:LX/08pl;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v13, v15}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    :cond_24
    iget-object v0, v7, LX/1Bfp;->LLLFFI:LX/08pU;

    if-eqz v0, :cond_25

    invoke-static {v0, v4}, LX/00fM;->V(LX/08pU;I)V

    :cond_25
    iput-object v13, v7, LX/1Bfp;->LLJJL:LX/1P7U;

    return-void
.end method

.method public final h6(Z)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Bfp;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v1, p0, LX/1Bfp;->LLLI:LX/033a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Bfp;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v1, p0, LX/1Bfp;->LLLI:LX/033a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final i6(I)V
    .locals 4

    sget v3, LX/1Bfp;->LLLII:I

    iget-object v0, p0, LX/1Bfp;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Bfp;->LLJJJJ:Ljava/lang/Integer;

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, LX/1Bfp;->LLJJJJLIIL:Ljava/lang/String;

    iget v3, p0, LX/1Bfp;->LLJJIJIL:I

    iget-object v4, p0, LX/1Bfp;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v5, p0, LX/1Bfp;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Bfp;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Bfp;->LL:LX/1Bfr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v7, v0, LX/1BgN;->LIZ:I

    :goto_0
    iget-object v0, p0, LX/1Bfp;->LL:LX/1Bfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/1BgN;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static/range {v1 .. v9}, LX/1BfR;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILX/0Glf;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1Bfp;->LLJJL:LX/1P7U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Get;->LJFF()V

    :cond_0
    return-void
.end method
