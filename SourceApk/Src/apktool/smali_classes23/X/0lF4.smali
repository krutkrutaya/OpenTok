.class public final LX/0lF4;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lF6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/039t;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:LX/031L;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a6fe5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0lF4;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3ed9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/0lF4;->LLJJIJIIJIL:LX/039t;

    const v0, 0x7f0a936f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0lF4;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a96ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0lF4;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a91a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0lF4;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8feb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0lF4;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a101c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/0lF4;->LLJJJJJIL:LX/031L;

    invoke-static {p0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lrvo/Aj0S636S0100000_21_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S636S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a6fe5

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0lF4;->LL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;->userId:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "//user/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0a101c

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0lF4;->LL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->user:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;->userId:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenUser;->nickname:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    sget-object v14, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v14}, LX/04Sm;->S2()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0lF4;->LL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    if-eqz v1, :cond_5

    new-instance v0, LX/0lF3;

    invoke-direct {v0, v2, v5, v4}, LX/0lF3;-><init>(LX/0lF4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->toMuteActionSheetConfig(LX/038Y;)LX/0m5R;

    move-result-object v19

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const/4 v12, 0x0

    sget-object v18, LX/0m5l;->SETTINGS:LX/0m5l;

    new-instance v5, LX/0m5O;

    iget-object v0, v2, LX/0lF4;->LL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->isHidden()Z

    move-result v6

    :cond_4
    const-string v7, "content_preference"

    const-string v8, "click_muted_account"

    const-string v9, ""

    const/4 v10, 0x0

    const-string v11, "show"

    const/16 v13, 0x3c0

    invoke-direct/range {v5 .. v13}, LX/0m5O;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v5

    invoke-virtual/range {v14 .. v20}, LX/04Sm;->s3(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0m5l;LX/0m5R;LX/0m5O;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0lF6;

    if-eqz v0, :cond_7

    check-cast v1, LX/0lF6;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0lF6;->LL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;->Ka3()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0lEw;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0lEw;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catch_0
    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3c3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_0
    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_user_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    iget-object v0, v2, LX/0lF4;->LL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HiddenItem;->isHidden()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const-string v2, "undo"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tns_hidden_accounts_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const-string v2, "hide"

    goto :goto_1
.end method
