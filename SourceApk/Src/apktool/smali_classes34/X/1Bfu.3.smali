.class public final LX/1Bfu;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/1Bg9;


# static fields
.field public static final LLLI:I


# instance fields
.field public LL:J

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:LX/033a;

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLIL:LX/17zQ;

.field public final LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public final LLJLL:LX/1Bg8;

.field public final LLJLLIL:LX/1Bfr;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Ljava/lang/String;

.field public LLLFF:I

.field public LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;

.field public LLLFZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    sput v0, LX/1Bfu;->LLLI:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1Bgb;LX/1BWb;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const-string v0, "normal_sug"

    iput-object v0, p0, LX/1Bfu;->LLLFZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Bfu;->LLJZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Bfu;->LLJLL:LX/1Bg8;

    const v0, 0x7f0a95c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Bfu;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a95c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Bfu;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a95c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Bfu;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a95c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Bfu;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a4262

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/033a;

    iput-object v2, p0, LX/1Bfu;->LLJJJIL:LX/033a;

    const v0, 0x7f0a4213

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Bfu;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0dc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Bfu;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a408c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Bfu;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a1b77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Bfu;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a9e2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Bfu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a3a7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1Bfu;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a936f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17zQ;

    iput-object v0, p0, LX/1Bfu;->LLJLIL:LX/17zQ;

    const v0, 0x7f0a70c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1Bfu;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01020e

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Z9(LX/033a;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p3}, LX/033a;->setKeyboardDismissHandler(LX/1Bg8;)V

    sget v2, LX/1Bfu;->LLLI:I

    iget v0, p0, LX/1Bfu;->LLL:I

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p0, LX/1Bfu;->LLL:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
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

    iput-object v0, p0, LX/1Bfu;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;

    :cond_1
    return-void
.end method

.method public static g6(Landroid/view/ViewGroup;LX/1Bgb;LX/1BWb;Ljava/lang/String;)LX/1Bfu;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const v2, 0x7f0d0bec

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1BY8;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/04FI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1BY8;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/04FI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/04FI;->getInflater()LX/0Akg;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Akg;->LIZIZ(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1Bfu;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1Bfu;-><init>(Landroid/view/View;LX/1Bgb;LX/1BWb;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final onViewAttachedToWindow()V
    .locals 9

    iget-object v0, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    iget v6, v0, LX/1BgN;->LIZ:I

    iget-object v0, p0, LX/1Bfu;->LLJLLIL:LX/1Bfr;

    invoke-interface {v0}, LX/1Bfr;->LJ()Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugContextAbility;->W23()LX/1BgN;

    move-result-object v0

    iget-object v8, v0, LX/1BgN;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, LX/1Bfu;->LLLF:Ljava/lang/String;

    iget v2, p0, LX/1Bfu;->LLLFF:I

    iget-object v3, p0, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v4, p0, LX/1Bfu;->LLLFZ:Ljava/lang/String;

    iget-object v5, p0, LX/1Bfu;->LLJZ:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, LX/1BfR;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILX/0Glf;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 0

    return-void
.end method
