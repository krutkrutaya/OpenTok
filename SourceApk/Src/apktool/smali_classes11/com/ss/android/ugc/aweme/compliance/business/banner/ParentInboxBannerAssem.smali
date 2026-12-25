.class public final Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final ct(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/07QX;I)V
    .locals 11

    instance-of v0, p2, LX/0KaL;

    if-eqz v0, :cond_3

    check-cast p2, LX/0KaL;

    if-eqz p2, :cond_3

    instance-of v0, p1, LX/0KaM;

    if-eqz v0, :cond_2

    check-cast p1, LX/0KaM;

    new-instance v4, LX/0a7k;

    invoke-direct {v4, p0}, LX/0a7k;-><init>(Ljava/lang/Object;)V

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1b77

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, LX/0KaL;->LL:Ljava/lang/String;

    iget-object v10, p2, LX/0KaL;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p2, LX/0KaL;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v8, v10, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    new-instance v2, LX/1MNO;

    invoke-direct {v2, v5, p1, v9}, LX/1MNO;-><init>(ILX/0KaM;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v8, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1MNP;

    invoke-direct {v0, p1, p2}, LX/1MNP;-><init>(LX/0KaM;LX/0KaL;)V

    invoke-static {v7, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a16fe

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0a7l;

    invoke-direct {v0, v4}, LX/0a7l;-><init>(LX/0a7k;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0KaL;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0KaM;->LL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1706

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KaM;

    invoke-direct {v0, v1}, LX/0KaM;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->onCreate()V

    const-string/jumbo v0, "vpc_parent_inbox_banner_go_rule"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->showStatus:Z

    if-eqz v0, :cond_3

    new-instance v4, LX/0KaL;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->content:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->actionString:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;->actionUrl:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0}, LX/0KaL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->TOP_SHOW:LX/0Krz;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->actionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$PPFActionModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$PPFActionModel;->actionParams:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/business/banner/ParentInboxBannerConfig;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0Krz;->DISMISS:LX/0Krz;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
