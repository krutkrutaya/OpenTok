.class public final LX/1Bfs;
.super LX/00I3;
.source "SourceFile"

# interfaces
.implements LX/1Bg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "LX/1Bg0;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/1Bgb;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public LLJJJJLIIL:LX/1Bg2;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

.field public final LLJJLIIIJLLLLLLLZ:LX/1BWb;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p2, p0, LX/1Bfs;->LL:LX/02LM;

    iput-object p1, p0, LX/1Bfs;->LLJJIJI:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    :goto_0
    iput-object v0, p0, LX/1Bfs;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    new-instance v0, LX/1BWb;

    invoke-direct {v0, p0}, LX/1BWb;-><init>(LX/1Bfs;)V

    iput-object v0, p0, LX/1Bfs;->LLJJLIIIJLLLLLLLZ:LX/1BWb;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJL(Landroid/view/ViewGroup;)LX/1Bfp;
    .locals 2

    sget v0, LX/1Bfp;->LLLII:I

    iget-object v1, p0, LX/1Bfs;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    invoke-static {p1, v1, v0}, LX/1Bfy;->LIZ(Landroid/view/ViewGroup;Ljava/lang/String;LX/1Bgb;)LX/1Bfp;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(Landroid/view/ViewGroup;)LX/1Bft;
    .locals 3

    sget v0, LX/1Bft;->LLLFF:I

    iget-object v2, p0, LX/1Bfs;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Bfs;->LLJJLIIIJLLLLLLLZ:LX/1BWb;

    iget-object v0, p0, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    invoke-static {p1, v0, v1, v2}, LX/1Bfx;->LIZ(Landroid/view/ViewGroup;LX/1Bgb;LX/1BWb;Ljava/lang/String;)LX/1Bft;

    move-result-object v0

    return-object v0
.end method

.method public final LLILL(Landroid/view/ViewGroup;)LX/1Bfu;
    .locals 3

    iget-object v2, p0, LX/1Bfs;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Bfs;->LLJJLIIIJLLLLLLLZ:LX/1BWb;

    iget-object v0, p0, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    invoke-static {p1, v0, v1, v2}, LX/1Bfu;->g6(Landroid/view/ViewGroup;LX/1Bgb;LX/1BWb;Ljava/lang/String;)LX/1Bfu;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/4 v1, 0x5

    :cond_0
    return v1

    :cond_1
    invoke-static {v2}, LX/1BY8;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    return v1

    :cond_2
    iget v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZ:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    const/4 v3, 0x2

    const/16 v2, 0xa

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v7, p2

    move-object/from16 v4, p0

    invoke-virtual {v4, v7}, LX/00I3;->getItemViewType(I)I

    move-result v5

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v9, 0x7f040a23

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    const v10, 0x7f01020e

    const v8, 0x7f0603f9

    const-string v1, "ec_info_view"

    const/4 v0, 0x1

    const-string v3, ""

    const/4 v15, 0x0

    if-eqz v5, :cond_21

    if-eq v5, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x5

    if-ne v5, v0, :cond_1

    instance-of v0, v2, LX/1Bfz;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Bfz;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/1Bfs;->LL:LX/02LM;

    if-eqz v1, :cond_0

    const v0, 0x7f11063b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, v2, LX/1Bfz;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/1Bft;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Bft;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v7, v4, LX/1Bfs;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Bft;->LLJLLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1Bft;->LLJLLL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    const/high16 v6, 0x42500000    # 52.0f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, v2, LX/1Bft;->LLJLLIL:LX/17zQ;

    invoke-static {}, LX/1BY8;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, LX/17zQ;->setBiggerTextSize(I)V

    iput-object v5, v2, LX/1Bft;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/1Bft;->LLJJIJIL:I

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    iput-object v7, v2, LX/1Bft;->LLJJJ:Ljava/lang/String;

    iget-object v1, v2, LX/1Bft;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_6
    iget-object v0, v2, LX/1Bft;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v2, LX/1Bft;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1Bft;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_7
    iget-object v4, v2, LX/1Bft;->LLL:LX/033a;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v10, v1, LX/05Dm;->LIZ:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/1Bft;->LLJZ:Landroid/view/View;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/1Bft;->LLJZ:Landroid/view/View;

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1Bft;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v11, v12}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v2, LX/1Bft;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0R98;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1Bft;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v7, v2, LX/1Bft;->LLJLLIL:LX/17zQ;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/1BY8;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v0}, LX/1BY8;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v4, v1, v0}, LX/17zQ;->K(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0dlV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    const/4 v7, 0x1

    :goto_1
    invoke-static {}, LX/17ZD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v2, LX/1Bft;->LLJLLIL:LX/17zQ;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0, v1, v7}, LX/17zQ;->O(ILandroid/view/View;Z)V

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz v1, :cond_1b

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Bm3;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;

    move-result-object v1

    :goto_3
    sget v0, LX/1Bm3;->LIZ:F

    iget-object v0, v2, LX/1Bft;->LLJLLL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/1Bm3;->LIZ(LX/1Bm7;Landroid/view/ViewGroup;)V

    :cond_a
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/1Bft;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v15, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isCreatorLive()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v4, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getUserAvatarUri()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v11, :cond_c

    move-object v11, v3

    :cond_c
    sget-object v12, LX/0DTh;->EC_SEARCH_SUG_AVATAR_IMAGE_SCENE:LX/0DTh;

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v16, v15

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v11 .. v18}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    iput-object v11, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableAsyncImage:Z

    if-eqz v0, :cond_17

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_5
    iget-object v1, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    invoke-virtual {v1}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    if-eqz v3, :cond_d

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    const v0, 0x7f040c36

    invoke-virtual {v3, v0, v1}, LX/05zJ;->LJJII(ILX/05xM;)V

    :cond_d
    iget-object v1, v2, LX/1Bft;->LLLF:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_e
    :goto_6
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    iget-object v0, v2, LX/1Bft;->LLJJJJLIIL:LX/1P7U;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Get;->LIZIZ()V

    :cond_f
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isCreatorLive()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isCreatorLive()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1Bft;->LLJLIL:LX/08pU;

    if-eqz v0, :cond_10

    invoke-static {v0, v15}, LX/00fM;->V(LX/08pU;I)V

    :cond_10
    new-instance v3, LX/1P7U;

    iget-object v1, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    iget-object v0, v2, LX/1Bft;->LLJLIL:LX/08pU;

    invoke-direct {v3, v1, v1, v0}, LX/1P7U;-><init>(LX/08pl;LX/08pl;LX/08pU;)V

    iput-boolean v15, v3, LX/0Get;->LJIIIIZZ:Z

    iput-object v3, v2, LX/1Bft;->LLJJJJLIIL:LX/1P7U;

    iget-object v3, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    invoke-static {v0}, LX/1BY8;->LJFF(LX/08pl;)V

    :cond_11
    :goto_7
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Bfv;

    invoke-direct {v0, v2}, LX/1Bfv;-><init>(LX/1Bft;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v15}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    :cond_13
    iget-object v1, v2, LX/1Bft;->LLJLIL:LX/08pU;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->V(LX/08pU;I)V

    :cond_14
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v0, :cond_15

    iput v1, v0, LX/097P;->LJFF:I

    :cond_15
    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v3

    if-eqz v3, :cond_16

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/07cC;->setBorderWidth(I)V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Bft;->LLJJJJLIIL:LX/1P7U;

    goto :goto_7

    :cond_17
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    invoke-static {v3}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "SearchUserSugViewHolder"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_5

    :cond_19
    iget-object v7, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v6, v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v2, LX/1Bft;->LLJLILLLLZIIL:LX/08pl;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1c
    iget v0, v2, LX/1Bft;->LLJJLIIIJLLLLLLLZ:I

    goto/16 :goto_2

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1e
    iget v0, v2, LX/1Bft;->LLJJIJIL:I

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v2, LX/1Bfp;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Bfp;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v4, LX/1Bfs;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v3, v0

    :cond_20
    invoke-virtual {v2, v1, v3, v7}, LX/1Bfp;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V

    return-void

    :cond_21
    instance-of v0, v2, LX/1Bfu;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Bfu;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/1Bfs;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v5, v4, LX/1Bfs;->LLJJJ:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/1Bfu;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/1Bfu;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_22
    iget-object v4, v2, LX/1Bfu;->LLJLIL:LX/17zQ;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-nez v5, :cond_23

    move-object v5, v3

    :cond_23
    sget v4, LX/1Bfu;->LLLI:I

    iget v0, v2, LX/1Bfu;->LLL:I

    if-eq v0, v4, :cond_24

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v2, LX/1Bfu;->LLL:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_24
    iget-object v1, v2, LX/1Bfu;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {}, LX/1BY8;->LIZLLL()I

    move-result v0

    int-to-float v0, v0

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v2, LX/1Bfu;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {}, LX/1BY8;->LIZLLL()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v2, LX/1Bfu;->LLJJIJIL:Landroid/widget/TextView;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v2, LX/1Bfu;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602e5

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_43

    iget-object v8, v2, LX/1Bfu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v2, LX/1Bfu;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_8
    iget v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZJ:I

    if-gez v0, :cond_25

    move v0, v7

    :cond_25
    iput v0, v2, LX/1Bfu;->LLLFF:I

    iput-object v6, v2, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput v7, v2, LX/1Bfu;->LLJZIJLIL:I

    iget-object v0, v2, LX/1Bfu;->LLJZ:Ljava/lang/String;

    iput-object v0, v2, LX/1Bfu;->LLLF:Ljava/lang/String;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_42

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v8, :cond_42

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_42

    invoke-static {v8, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz v8, :cond_42

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_42

    sget v0, LX/1Bm3;->LIZ:F

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/1Bm3;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;

    move-result-object v9

    :goto_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isBrandShop()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x1

    :goto_a
    if-nez v9, :cond_26

    if-eqz v0, :cond_34

    :cond_26
    const/4 v0, 0x1

    const v13, 0x7f0a1bd5

    const v12, 0x7f0a1b77

    if-eqz v0, :cond_34

    invoke-static {}, LX/0dlV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v10, v2, LX/1Bfu;->LLJLIL:LX/17zQ;

    iget-object v8, v2, LX/1Bfu;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_27
    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_28
    if-eqz v10, :cond_29

    invoke-static {}, LX/1BY8;->LIZLLL()I

    move-result v0

    invoke-virtual {v10, v0}, LX/17zQ;->setBiggerTextSize(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/1BY8;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v6, v11}, LX/1BY8;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v3, v1, v0}, LX/17zQ;->K(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v15, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_29
    invoke-static {}, LX/17ZD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_2a

    if-eqz v9, :cond_33

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v10, v4, v11, v0}, LX/17zQ;->O(ILandroid/view/View;Z)V

    :cond_2a
    invoke-static {v9, v8}, LX/1Bm3;->LIZ(LX/1Bm7;Landroid/view/ViewGroup;)V

    :cond_2b
    :goto_c
    invoke-static {}, LX/0R98;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v2, LX/1Bfu;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0603f9

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_d
    iget-object v4, v2, LX/1Bfu;->LLJJJIL:LX/033a;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01020e

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, v2, LX/1Bfu;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/1Bfu;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2c

    iget-object v0, v2, LX/1Bfu;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v2, LX/1Bfu;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v2, LX/1Bfu;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    iget-object v0, v2, LX/1Bfu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v2, LX/1Bfu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, LX/1Bfu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v0, v2, LX/1Bfu;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040a23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/1Bfu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2d
    invoke-static {v14}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    :cond_2e
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AVw;->fetchTopFragmentData(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/0DG2;->searchPosition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v1, LX/0DG2;->searchPosition:Ljava/lang/String;

    iput-object v0, v2, LX/1Bfu;->LLLF:Ljava/lang/String;

    :cond_2f
    iget-object v3, v2, LX/1Bfu;->LLLF:Ljava/lang/String;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Bfw;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v12, v3

    move-object v13, v6

    move-object v14, v5

    move v15, v7

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v9 .. v15}, LX/1Bfw;-><init>(LX/1Bfu;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/1Bfu;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->wordAttachInfo:Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/WordAttachInfo;->attachImage:Ljava/util/List;

    if-eqz v0, :cond_44

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/AttachImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/AttachImage;->attachImageInfo:Lcom/ss/android/ugc/aweme/search/model/Image;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_44

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v5, LX/0DTh;->EC_SEARCH_SUG_PRODUCT_SCENE:LX/0DTh;

    const/4 v6, 0x0

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v11}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    sget-object v0, LX/1BgH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_30

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f0109ad

    iput v0, v3, LX/05Dm;->LIZ:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, v2, LX/1Bfu;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_30
    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableAsyncImage:Z

    if-eqz v0, :cond_31

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v1, LY/ARunnableS22S1100000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS22S1100000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_e
    iget-object v0, v2, LX/1Bfu;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v8, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v2, LX/1Bfu;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/1BY8;->LJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    const-string v0, "image_sug"

    iput-object v0, v2, LX/1Bfu;->LLLFZ:Ljava/lang/String;

    return-void

    :cond_31
    invoke-static {v4}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v2, LX/1Bfu;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "EcSearchSugViewHolder"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto :goto_e

    :cond_32
    const v3, 0x7f0603f9

    goto/16 :goto_d

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_34
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_40

    iget-object v9, v2, LX/1Bfu;->LLJJIJI:Landroid/widget/TextView;

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/1BY8;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/1BY8;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v8, " \u00b7 "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugHint()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    :cond_35
    move-object v0, v3

    :cond_36
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v12, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x22

    :try_start_0
    invoke-virtual {v13, v12, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJ()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugHint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0tyJ;->TWO_LINE_ALL:LX/0tyJ;

    invoke-virtual {v0}, LX/0tyJ;->getValue()I

    move-result v1

    :goto_f
    sget-object v0, LX/0tyJ;->SINGLE_LINE_HINT:LX/0tyJ;

    invoke-virtual {v0}, LX/0tyJ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3a

    const v0, 0x7f0a1b77

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const v0, 0x7f0a1bd5

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a95c5

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v3, 0x7f0a95c7

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugHint()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_37
    const/4 v0, 0x0

    goto :goto_10

    :cond_38
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v10, v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_39

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0tyJ;->SINGLE_LINE_HINT:LX/0tyJ;

    invoke-virtual {v0}, LX/0tyJ;->getValue()I

    move-result v1

    goto/16 :goto_f

    :cond_39
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0tyJ;->TWO_LINE_HINT:LX/0tyJ;

    invoke-virtual {v0}, LX/0tyJ;->getValue()I

    move-result v1

    goto/16 :goto_f

    :cond_3a
    sget-object v0, LX/0tyJ;->TWO_LINE_HINT:LX/0tyJ;

    invoke-virtual {v0}, LX/0tyJ;->getValue()I

    move-result v0

    const v10, 0x7f0a95c6

    const/16 v9, 0x21

    const/16 v12, 0xd

    const v8, 0x7f0a95c8

    if-ne v1, v0, :cond_3d

    const v0, 0x7f0a1b77

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const v0, 0x7f0a1bd5

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugHint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v3, v0

    :cond_3b
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602e5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x22

    const/4 v3, 0x0

    goto :goto_12

    :cond_3c
    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    :try_start_1
    invoke-virtual {v4, v8, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v4, v1, v3, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_3d
    sget-object v0, LX/0tyJ;->TWO_LINE_ALL:LX/0tyJ;

    invoke-virtual {v0}, LX/0tyJ;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2b

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x7f0a1b77

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const v0, 0x7f0a1bd5

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0a408d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->getSugHint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v3, v0

    :cond_3e
    invoke-direct {v8, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602e5

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_13
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x22

    const/4 v3, 0x0

    goto :goto_14

    :cond_3f
    const/4 v4, 0x0

    goto :goto_13

    :goto_14
    :try_start_3
    invoke-virtual {v8, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_4
    invoke-virtual {v8, v1, v3, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_40
    iget-object v4, v2, LX/1Bfu;->LLJJIJI:Landroid/widget/TextView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v2, LX/1Bfu;->LLJJL:Landroid/view/View;

    sget v0, LX/1Bfu;->LLLI:I

    invoke-static {v6, v4, v3, v1, v0}, LX/17ZC;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_42
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_43
    iget-object v0, v2, LX/1Bfu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, LX/1Bfu;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_8

    :cond_44
    const-string v0, "normal_sug"

    iput-object v0, v2, LX/1Bfu;->LLLFZ:Ljava/lang/String;

    iget-object v1, v2, LX/1Bfu;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    iget-object v0, p0, LX/1Bfs;->LL:LX/02LM;

    invoke-static {v0}, LX/1BZt;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    iget-object v1, p0, LX/1Bfs;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1Bfs;->LL:LX/02LM;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIILIIL(Landroid/view/View;LX/02LM;)V

    :cond_0
    :goto_0
    const/4 v5, 0x1

    if-eqz p2, :cond_b

    if-eq p2, v5, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_3

    const/4 v0, 0x7

    if-eq p2, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ecSearch sugView Type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Bfs;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Bfs;->LLJJLIIIJLLLLLLLZ:LX/1BWb;

    iget-object v0, p0, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    invoke-static {p1, v0, v1, v2}, LX/1Bfu;->g6(Landroid/view/ViewGroup;LX/1Bgb;LX/1BWb;Ljava/lang/String;)LX/1Bfu;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    sget-wide v1, LX/0PpZ;->LIZJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PpZ;->LIZLLL:J

    new-instance v5, LX/1Bg7;

    invoke-direct {v5}, LX/1Bg7;-><init>()V

    sget-wide v0, LX/0PpZ;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v5, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "refresh_blankpage_time"

    invoke-virtual {v5, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/0PpZ;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_blankpage_time"

    invoke-virtual {v5, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, LX/0PpZ;->LIZJ:J

    sub-long v0, v6, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "refresh_blankpage_cost"

    invoke-virtual {v5, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, LX/0PpZ;->LIZLLL:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "decision_blankpage_cost"

    invoke-virtual {v5, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, LX/0PpZ;->LIZLLL:J

    sget-wide v0, LX/0PpZ;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_blankpage_cost"

    invoke-virtual {v5, v0, v1}, LX/1BhB;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    sput-wide v6, LX/0PpZ;->LIZJ:J

    sput-wide v6, LX/0PpZ;->LIZLLL:J

    goto/16 :goto_0

    :cond_2
    new-instance v2, LX/1Bg5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0bea

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Bg5;-><init>(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_3
    new-instance v2, LX/1Bfz;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0be5

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Bfz;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    sget v0, LX/1Bg6;->LL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0bee

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1Bg6;

    invoke-direct {v2, v0}, LX/1Bg6;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1Bfs;->LLJJJJLIIL:LX/1Bg2;

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, LX/1Bg2;->LIZJ:LX/1Bg1;

    invoke-virtual {v0}, LX/1Bgj;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v0, v1, LX/1Bg2;->LIZJ:LX/1Bg1;

    invoke-virtual {v0}, LX/1Bgj;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_e

    :cond_7
    sget v0, LX/1Bft;->LLLFF:I

    iget-object v2, p0, LX/1Bfs;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Bfs;->LLJJLIIIJLLLLLLLZ:LX/1BWb;

    iget-object v0, p0, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    invoke-static {p1, v0, v1, v2}, LX/1Bfx;->LIZ(Landroid/view/ViewGroup;LX/1Bgb;LX/1BWb;Ljava/lang/String;)LX/1Bft;

    move-result-object v2

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/1Bfs;->LLJJJJLIIL:LX/1Bg2;

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, LX/1Bg2;->LJ:LX/1Bg4;

    invoke-virtual {v0}, LX/1Bgj;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v0, v1, LX/1Bg2;->LJ:LX/1Bg4;

    invoke-virtual {v0}, LX/1Bgj;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_9
    if-nez v2, :cond_e

    :cond_a
    sget v0, LX/1Bfp;->LLLII:I

    iget-object v1, p0, LX/1Bfs;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    invoke-static {p1, v1, v0}, LX/1Bfy;->LIZ(Landroid/view/ViewGroup;Ljava/lang/String;LX/1Bgb;)LX/1Bfp;

    move-result-object v2

    goto :goto_1

    :cond_b
    iget-object v1, p0, LX/1Bfs;->LLJJJJLIIL:LX/1Bg2;

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, LX/1Bg2;->LIZLLL:LX/1Bg3;

    invoke-virtual {v0}, LX/1Bgj;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v0, v1, LX/1Bg2;->LIZLLL:LX/1Bg3;

    invoke-virtual {v0}, LX/1Bgj;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_c
    if-nez v2, :cond_e

    :cond_d
    iget-object v2, p0, LX/1Bfs;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Bfs;->LLJJLIIIJLLLLLLLZ:LX/1BWb;

    iget-object v0, p0, LX/1Bfs;->LLJJIJIIJIL:LX/1Bgb;

    invoke-static {p1, v0, v1, v2}, LX/1Bfu;->g6(Landroid/view/ViewGroup;LX/1Bgb;LX/1BWb;Ljava/lang/String;)LX/1Bfu;

    move-result-object v2

    :cond_e
    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_f
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_10

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_10
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1Bg9;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bg9;

    invoke-interface {p1}, LX/1Bg9;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/1Bg9;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bg9;

    invoke-interface {p1}, LX/1Bg9;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method
