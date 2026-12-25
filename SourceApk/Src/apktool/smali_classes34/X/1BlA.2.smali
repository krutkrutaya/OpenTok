.class public final LX/1BlA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/1BlA;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    iget-object v2, p0, LX/1BlA;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Bna;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->mt()LX/0311;

    move-result-object v6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5IfsnydEaAV9HKqcMyhcoVisiS6odZoxOPLat"

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->jt()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;

    move-result-object v6

    new-instance v1, LX/1Bl9;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Bna;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v7, p2, v0}, LX/1Bl9;-><init>(Ljava/lang/String;ZZ)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLLIIL:Z

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->jt()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJJIL:LX/1Bhw;

    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLL:Z

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->Nt(Ljava/lang/Long;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->Nt(Ljava/lang/Long;Z)V

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->mt()LX/0311;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
