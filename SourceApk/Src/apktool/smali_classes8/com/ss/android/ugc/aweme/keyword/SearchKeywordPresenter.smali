.class public final Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Feu;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LL:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Fez;

    invoke-direct {v0, p0}, LX/0Fez;-><init>(Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0Fey;

    invoke-direct {v0, p0}, LX/0Fey;-><init>(Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GQC;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getEditText()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/keyword/SearchEditTextViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/keyword/SearchEditTextViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOGteojBzjZam6fK9HfME9OotuFFMLq3CN/a96kphwvrm7AS/GbZ0doVZhFti/pstNcefoDgp2XmIfvk8MUhAQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getKeyword()LX/0GQC;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GQC;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/0GQC;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0GQC;-><init>(Ljava/lang/String;I)V

    :cond_1
    return-object v2
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
