.class public final LX/0RO6;
.super LX/0Ggu;
.source "SourceFile"

# interfaces
.implements LX/0GfB;
.implements LX/0RJP;
.implements LX/0RJQ;


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public final LLJJJJ:LX/0RQ4;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

.field public LLJJLIIIJLLLLLLLZ:LX/0GfJ;

.field public LLJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/0RQD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 6

    move-object v2, p2

    invoke-direct {p0, v2}, LX/0Ggu;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0RQ4;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/0RQ4;-><init>(LX/035b;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0RQ6;->LIZ(Landroid/view/View;LX/0RQ4;)V

    iput-object v1, p0, LX/0RO6;->LLJJJJ:LX/0RQ4;

    new-instance v0, LX/0RQD;

    invoke-direct {v0}, LX/0RQD;-><init>()V

    iput-object v0, p0, LX/0RO6;->LLJLL:LX/0RQD;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

    new-instance v4, LX/0RQn;

    invoke-direct {v4, p0}, LX/0RQn;-><init>(LX/0RO6;)V

    move-object v5, p4

    move-object v3, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;LX/0RQn;Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/0RO6;->LLJJL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

    return-void
.end method


# virtual methods
.method public final C5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final L5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ggu;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Ga9;->LIZIZ(LX/0RJQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, LX/0RO6;->LLJJJJ:LX/0RQ4;

    iget-object v0, v0, LX/0RQ4;->LL:LX/0Ga4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ga4;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII()LX/0GfB;
    .locals 0

    return-object p0
.end method

.method public final LJLIL()V
    .locals 1

    iget-object v0, p0, LX/0RO6;->LLJJJJ:LX/0RQ4;

    iget-object v0, v0, LX/0RQ4;->LL:LX/0Ga4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ga4;->LJLIL()V

    :cond_0
    return-void
.end method

.method public final LLJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 0

    return-void
.end method

.method public final LLJLL(I)V
    .locals 0

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLIIL()V
    .locals 0

    return-void
.end method

.method public final LLLL()LX/035c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P1()LX/0Ga4;
    .locals 2

    new-instance v1, LX/0GaS;

    new-instance v0, LX/1Axl;

    invoke-direct {v0, p0}, LX/1Axl;-><init>(LX/0RO6;)V

    invoke-direct {v1, v0}, LX/0GaS;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 2

    nop

    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RO6;->LLJJL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final S5()LX/0Ga4;
    .locals 2

    new-instance v1, LX/0GaS;

    new-instance v0, LX/0GhT;

    invoke-direct {v0, p0}, LX/0GhT;-><init>(LX/0RO6;)V

    invoke-direct {v1, v0}, LX/0GaS;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    invoke-static {p0, p1}, LX/0GSR;->LIZ(LX/0RJP;LX/0Ga6;)V

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    invoke-static {p0, p1}, LX/0GSR;->LIZJ(LX/0RJP;LX/0Ga6;)V

    return-void
.end method

.method public final Vj()V
    .locals 0

    return-void
.end method

.method public final a()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    iget-object v0, p0, LX/0RO6;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    return-object v0
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e5()V
    .locals 0

    return-void
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/0GSR;->LIZIZ(LX/0RJP;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0RO6;->LLJJL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RQJ;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final isPlaying()Z
    .locals 4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/0ROV;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0RPM;->LIZ(Landroid/view/View;)LX/0Gf5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0dZU;

    invoke-direct {v0, v3}, LX/0dZU;-><init>(LX/05Kr;)V

    invoke-direct {v2, v1, v0}, LX/0ROV;-><init>(Ljava/lang/Integer;LX/0dZU;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j6(LX/0GfJ;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZ)V
    .locals 13

    iput-object p2, p0, LX/0RO6;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object p1, p0, LX/0RO6;->LLJJLIIIJLLLLLLLZ:LX/0GfJ;

    invoke-virtual {p0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v4

    iget-object v3, p0, LX/0RO6;->LLJJL:Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Ggu;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLFFI:Ljava/lang/String;

    iput-object v4, v3, LX/0RQJ;->LLJL:LX/0GX6;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLFF:I

    iget-object v0, p0, LX/0RO6;->LLJLL:LX/0RQD;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLF:LX/0RQD;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLL:LX/0GfJ;

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJLLL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJLLIL:LX/0RRd;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLFFI:Ljava/lang/String;

    iput-object v0, v1, LX/0RRd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p2, v1, LX/0RRb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v0, v3, LX/0RQJ;->LLJL:LX/0GX6;

    iput-object v0, v1, LX/0RRd;->LLJJJJLIIL:LX/0GX6;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLF:LX/0RQD;

    iput-object v0, v1, LX/0RRd;->LLJL:LX/0PX0;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/0GRD;->setShowFooter(Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJLLIL:LX/0RRd;

    iget v0, p1, LX/0GfJ;->LLJJJIL:I

    iput v0, v1, LX/0RRd;->LLJLILLLLZIIL:I

    iget-object v1, v3, LX/0RQJ;->LLJLILLLLZIIL:Landroid/view/View;

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLFF:I

    const/16 v9, 0x8

    if-nez v0, :cond_17

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->userEntityInfo:Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0RQJ;->LLJL:LX/0GX6;

    const-string v0, "hot_user_with_wiki"

    iput-object v0, v1, LX/0GX6;->LJJJJZI:Ljava/lang/String;

    iget-object v0, v3, LX/0RQJ;->LLJJJ:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->userEntityInfo:Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;

    iget-object v0, v3, LX/0RQJ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v1, v3, LX/0RQJ;->LLJJJ:Landroid/view/View;

    new-instance v0, LX/1B3F;

    invoke-direct {v0, v3, v10}, LX/1B3F;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0RQJ;->LLJJJ:Landroid/view/View;

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->isRtl:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->image:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0RQJ;->LLJJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v0, v9}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    iget-object v0, v3, LX/0RQJ;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LIZJ(ILcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LIZJ(ILcom/bytedance/tux/input/TuxTextView;)V

    :goto_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0RQJ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_2
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->subTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0RQJ;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LX/0RNQ;->setFoldShowMaxLines(I)V

    iget-object v0, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-virtual {v0, v1}, LX/0RNQ;->setExpandShowMaxLine(I)V

    :goto_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->abstract:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_4
    iget-object v0, v3, LX/0RQJ;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJZIJLIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->AZ()I

    move-result v1

    :goto_5
    if-lez v1, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLFF:I

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0RQJ;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p1, LX/0GfJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0RQJ;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/0GfJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, LX/0GfJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getAlasrc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_user"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    xor-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0RPW;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, v3, LX/0RQJ;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    :goto_7
    iget-boolean v0, p1, LX/0GfJ;->LL:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0RQJ;->LLJL:LX/0GX6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GX6;->LJIL:Ljava/lang/String;

    iget-object v1, v3, LX/0RQJ;->LLJL:LX/0GX6;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GUF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    iput-object v7, v1, LX/0GX6;->LJJ:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJLLIL:LX/0RRd;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, v3, LX/0RQJ;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v9, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    :goto_8
    iget-boolean v0, p0, LX/0RO6;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, LX/0RO6;->LLJLILLLLZIIL:Z

    new-instance v3, LX/0GhR;

    invoke-direct {v3, p0}, LX/0GhR;-><init>(LX/0RO6;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v4}, LX/0RO6;->l6(LX/0GX6;)V

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v0}, LX/0Ga9;->LIZJ(LX/0RJQ;Landroid/view/View;)V

    iput-boolean v2, p0, LX/0RO6;->LLJJJJJIL:Z

    iput-boolean v2, p0, LX/0RO6;->LLJLIL:Z

    return-void

    :cond_8
    iget-object v6, v3, LX/0RQJ;->LLJL:LX/0GX6;

    iget-object v8, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v11, 0x1

    if-ltz v11, :cond_18

    check-cast v10, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v11, v0, :cond_a

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    move v11, v9

    goto :goto_9

    :cond_9
    move-object v0, v7

    goto :goto_a

    :cond_a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_b
    move-object v0, v7

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0GX6;->LJIL:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJLLIL:LX/0RRd;

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0RPW;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_d

    invoke-virtual {v3, v5}, LX/0RQJ;->LIZ(Z)V

    iget-object v1, v3, LX/0RQJ;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, v3}, LX/0PQ0;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_8

    :cond_d
    move/from16 v0, p3

    invoke-virtual {v3, v0}, LX/0RQJ;->LIZ(Z)V

    goto/16 :goto_8

    :cond_e
    iget-object v0, v3, LX/0RQJ;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_7

    :cond_f
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_6

    :cond_10
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_5

    :cond_11
    iget-object v1, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-virtual {v0}, LX/0RNQ;->LJJLIIIJILLIZJL()V

    iget-object v1, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->linkStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RNQ;->setEndAppendText(Ljava/lang/String;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dc

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    sget v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLII:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v11, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v8

    sget v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLIIII:I

    sget v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLIIIIL:I

    iget-object v0, v3, LX/0RQJ;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v8, v6, v1, v0}, LX/0RNQ;->LJJLIIIJJI(Lcom/bytedance/tux/drawable/TuxIconDrawable;IILjava/lang/Boolean;)V

    iget-object v1, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->abstract:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    iget-object v0, v3, LX/0RQJ;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/0RNQ;->setFoldShowMaxLines(I)V

    iget-object v0, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-virtual {v0, v1}, LX/0RNQ;->setExpandShowMaxLine(I)V

    iget-object v1, v3, LX/0RQJ;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->subTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_14
    iget-object v0, v3, LX/0RQJ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v3, LX/0RQJ;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v3, LX/0RQJ;->LLJJJJ:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v0, v5}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/UserEntityInfo;->image:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0bEC;

    invoke-direct {v0, v3}, LX/0bEC;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    iget-object v0, v3, LX/0RQJ;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    sget v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLLI:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LIZJ(ILcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, v3, LX/0RQJ;->LLJJL:LX/0RNQ;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LIZJ(ILcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v3, LX/0RQJ;->LLJJJ:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/SearchMixUserCell;->LLJLLIL:LX/0RRd;

    iput-object v7, v0, LX/0RRd;->LLJJJJ:Landroid/view/View;

    iget-object v1, v3, LX/0RQJ;->LLJL:LX/0GX6;

    const-string v0, ""

    iput-object v0, v1, LX/0GX6;->LJJJJZI:Ljava/lang/String;

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method

.method public final l6(LX/0GX6;)V
    .locals 4

    sget-object v0, LX/0RkM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RO6;->LLJJLIIIJLLLLLLLZ:LX/0GfJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GfJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getDocId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0RO6;->LLJJLIIIJLLLLLLLZ:LX/0GfJ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0GfJ;->LLJJJ:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0RO6;->LLJJLIIIJLLLLLLLZ:LX/0GfJ;

    if-eqz v3, :cond_5

    invoke-static {p1}, LX/0RkL;->LIZIZ(LX/0GX6;)LX/0ROR;

    move-result-object v2

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    const-string v1, "is_aladdin"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GfJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getAlasrc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "person"

    :cond_4
    const-string v0, "token_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0GX6;->LIZLLL:Ljava/lang/String;

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m2()Z
    .locals 1

    iget-boolean v0, p0, LX/0RO6;->LLJJJJJIL:Z

    return v0
.end method

.method public final onEvent(LX/06gM;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, LX/0Ggu;->onViewAttachedToWindow(Landroid/view/View;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RO6;->LLJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0GhE;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    move-result-object v0

    iput-object v0, p0, LX/0RO6;->LLJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, LX/0Ggu;->onViewDetachedFromWindow(Landroid/view/View;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RO6;->LLJJJJJIL:Z

    return-void
.end method

.method public final q4()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final r5(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 1

    iget-object v0, p0, LX/0RO6;->LLJJJJ:LX/0RQ4;

    iget-object v0, v0, LX/0RQ4;->LL:LX/0Ga4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ga4;->setPlayMetrics(LX/0RVo;)V

    :cond_0
    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final t2()V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 1

    iget-object v0, p0, LX/0RO6;->LLJJJJ:LX/0RQ4;

    iget-object v0, v0, LX/0RQ4;->LL:LX/0Ga4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ga4;->LJFF()V

    :cond_0
    return-void
.end method
