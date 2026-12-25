.class public final LX/0fj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;)V
    .locals 0

    iput-object p1, p0, LX/0fj2;->LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    const/4 v0, 0x3

    const/4 v6, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0fj2;->LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;->xh()V

    iget-object v0, p0, LX/0fj2;->LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchVM;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchVM;->LL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0fj2;->LL:Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/assem/InboxSearchKeyWordAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;

    new-instance v3, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;

    sget-object v2, LX/0fjX;->NORMAL:LX/0fjX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;-><init>(LX/0fjX;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;->Oa3(Lcom/ss/android/ugc/aweme/inbox/search/data/items/InboxSearchRecentStoreItem;)V

    :cond_0
    return v6
.end method
