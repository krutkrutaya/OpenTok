.class public final Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0GZp;
.implements LX/0598;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;",
        "LX/0GZp;",
        "LX/0598<",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCHELIOSB9OzElKiQ2Oms8JiM/ZhUjJSMXLTEtICMVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:LX/05hh;

.field public LLJJJIL:LX/0mzh;

.field public LLJJJJ:LX/1TMd;

.field public LLJJJJJIL:LX/0Bkx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJ:LX/05hh;

    if-eqz v2, :cond_2

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const v0, 0x7f11ad10

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_2
    return-void
.end method

.method public final synthetic Jt1()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJ:LX/05hh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_2
    return-void
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->Ji2()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJ:LX/1TMd;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getPollId()J

    move-result-wide v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJI:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionId()J

    move-result-wide v6

    :goto_0
    iget-object v3, v2, LX/1TMd;->LIZLLL:LX/1TMh;

    iget-object v0, v2, LX/1TMd;->LJFF:LX/1TMj;

    iget v8, v0, LX/1TMj;->LIZ:I

    invoke-interface/range {v3 .. v8}, LX/1TMh;->LIZ(JJI)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1TMe;

    invoke-direct {v0, v2}, LX/1TMe;-><init>(LX/1TMd;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionId()J

    move-result-wide v6

    goto :goto_0

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0
.end method

.method public final LY()V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJ:LX/1TMd;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getPollId()J

    move-result-wide v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJI:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionId()J

    move-result-wide v6

    :goto_0
    iget-object v3, v2, LX/1TMd;->LIZLLL:LX/1TMh;

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, LX/1TMh;->LIZ(JJI)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1TMf;

    invoke-direct {v0, v2}, LX/1TMf;-><init>(LX/1TMd;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;->getOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct$OptionsBean;->getOptionId()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJ:LX/05hh;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1TMg;

    invoke-direct {v0, p0}, LX/1TMg;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/1MNp;->LJI(LX/0K9x;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreError()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJI:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_poll"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LL:Lcom/ss/android/ugc/aweme/sticker/data/PollStruct;

    new-instance v2, LX/1TMd;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJJIL:LX/0Bkx;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJI:I

    invoke-direct {v2, p0, v1, v0}, LX/1TMd;-><init>(LX/0598;LX/0Bkx;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJ:LX/1TMd;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2fc0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_3

    const v0, 0x7f0a6bb2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0mzh;

    invoke-direct {v0}, LX/0mzh;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    invoke-virtual {v0, p0}, LX/0GRE;->setLoadMoreListener(LX/0GZp;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_6

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_5
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJ:LX/1TMd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TMd;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJI:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJJIL:LX/0Bkx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bkx;->LIZ()LX/0CZ1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CZ1;->LIZ:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJJIL:LX/0Bkx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Bkx;->LIZ()LX/0CZ1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0CZ1;->LIZIZ:LX/1TMj;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, LX/1TMj;

    invoke-direct {v3, v1, v1}, LX/1TMj;-><init>(IZ)V

    :cond_3
    invoke-static {v4}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LY()V

    :cond_5
    return-void

    :cond_6
    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJJIL:LX/0Bkx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Bkx;->LIZ()LX/0CZ1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0CZ1;->LIZJ:Ljava/util/List;

    if-nez v4, :cond_8

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJJJIL:LX/0Bkx;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Bkx;->LIZ()LX/0CZ1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0CZ1;->LIZLLL:LX/1TMj;

    if-nez v3, :cond_a

    :cond_9
    new-instance v3, LX/1TMj;

    invoke-direct {v3, v1, v1}, LX/1TMj;-><init>(IZ)V

    :cond_a
    invoke-static {v4}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LIZJ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS45S0300000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v4, v0}, LY/ARunnableS45S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pf()V
    .locals 0

    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    :cond_1
    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    :cond_1
    if-nez p2, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailFragment;->LLJJJIL:LX/0mzh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0
.end method
