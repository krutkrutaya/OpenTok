.class public LY/AObserverS77S0400000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/034Z;LX/0Aj1;LX/1NGq;LX/1NGr;I)V
    .locals 1

    iput p5, p0, LY/AObserverS77S0400000_37_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS77S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObserverS77S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS77S0400000_37_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS77S0400000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObserverS77S0400000_37_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS77S0400000_37_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onChanged$0(LY/AObserverS77S0400000_37_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;

    iget-object v0, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    new-instance v1, LX/1O4q;

    iget-object v2, v0, LX/1NGq;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/1NGq;->LIZJ:LX/02LM;

    iget-object v4, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iget-object v5, p0, LY/AObserverS77S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/034Z;

    iget-object v6, v0, LX/1NGq;->LJIIIZ:LX/1NGl;

    invoke-direct/range {v1 .. v6}, LX/1O4q;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;LX/034Z;LX/1NGl;)V

    iput-object v1, v0, LX/1NGq;->LJFF:LX/1O4q;

    iget-object v1, p0, LY/AObserverS77S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1NGr;

    iget-object v0, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LJFF:LX/1O4q;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v3, v0, LX/1NGq;->LJFF:LX/1O4q;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->getGiftPageList()Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/1O4q;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;->giftPageList:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1O4q;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v3, LX/1O4q;->LLJJJ:LX/034Z;

    const/16 v5, 0x8

    invoke-static {v0, v5}, LX/00fM;->LLLJ(LX/034Z;I)V

    iget-object v0, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LJFF:LX/1O4q;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Pa3()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGiftBagStatus()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, v4, :cond_b

    iget-object v1, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NGq;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->getGiftPageList()Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;->giftPageList:Ljava/util/List;

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->giftPageType:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    move v7, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    const/4 v7, 0x0

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->getGiftPageList()Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;->giftPageList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftPage;->pageName:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    iget-object v0, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LIZJ:LX/02LM;

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111fb0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    iget-object v6, p0, LY/AObserverS77S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0Aj1;

    new-instance v2, LY/ARunnableS36S0101000_37_I1;

    iget-object v1, p0, LY/AObserverS77S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1NGr;

    const/4 v0, 0x1

    invoke-direct {v2, v7, v1, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LY/AObserverS77S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0Aj1;

    new-instance v1, LX/0nzu;

    iget-object v0, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    invoke-direct {v1, v0, v7, v2, v8}, LX/0nzu;-><init>(LX/1NGq;ILX/0Aj1;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v1, p0, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NGq;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->getGiftPageList()Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;->giftPageList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_c

    :goto_3
    iget-object v0, p0, LY/AObserverS77S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0Aj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_d

    invoke-static {v5, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    return-void

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v3, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS77S0400000_37_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;

    const/4 v3, 0x0

    const v5, 0x7f0a3259

    const v2, 0x7f0a7d8b

    move-object/from16 v4, p0

    if-nez v6, :cond_2

    iget-object v0, v4, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, v4, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05hh;

    if-eqz v5, :cond_1

    iget-object v4, v4, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1NGq;

    invoke-static {v5, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1NGq;I)V

    invoke-static {v3, v2, v1}, LX/1MNp;->LJI(LX/0K9x;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05hh;

    const/16 v0, 0x8

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_3
    iget-object v0, v4, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    iget-object v10, v4, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1NGq;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->getCpcPromptData()Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;

    move-result-object v11

    iget-object v1, v10, LX/1NGq;->LJI:Landroid/view/View;

    const v0, 0x7f0a9c92

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    const/4 v2, 0x1

    if-eqz v11, :cond_6

    iget-object v1, v10, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a32a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_1
    iget-boolean v0, v10, LX/1NGq;->LJII:Z

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-string v0, "vg_cpc_prompt"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string v6, "last_cpc_prompt_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v6, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    sub-long p0, p0, v14

    iget v6, v11, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;->nextPromptInterval:I

    int-to-long v6, v6

    const-wide/16 v12, 0x3e8

    mul-long/2addr v6, v12

    cmp-long v9, p0, v6

    if-gtz v9, :cond_9

    cmp-long v6, v14, v0

    if-eqz v6, :cond_9

    if-eqz v5, :cond_5

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, v4, LY/AObserverS77S0400000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResponse;->getGiftPageList()Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftResult;->giftPageList:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_8

    iget-object v0, v4, LY/AObserverS77S0400000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Aj1;

    invoke-static {v3, v0}, LX/00fM;->LLFII(ILX/0Aj1;)V

    :cond_8
    iget-object v1, v4, LY/AObserverS77S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1NGr;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v4, LY/AObserverS77S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/034Z;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLJ(LX/034Z;I)V

    return-void

    :cond_9
    iput-boolean v2, v10, LX/1NGq;->LJII:Z

    :cond_a
    iget-object v1, v10, LX/1NGq;->LJI:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a9c92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;->promptText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;->redirectLinkText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/1NGq;->LIZJ:LX/02LM;

    const v6, 0x7f080048

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v10, LX/1NGq;->LIZJ:LX/02LM;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v12, LX/1443;

    invoke-direct {v12, v1, v0, v10}, LX/1443;-><init>(IILX/1NGq;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;->redirectLinkText:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v13, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/gift/model/CPCPromptData;->redirectLinkText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    const/16 v0, 0x22

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v6, v12, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v9, :cond_c

    iget-object v1, v10, LX/1NGq;->LIZJ:LX/02LM;

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v5, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    if-eqz v8, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0x8

    iget-object v1, v4, LY/AObserverS77S0400000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1NGr;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, LY/AObserverS77S0400000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/034Z;

    invoke-static {v0, v3}, LX/00fM;->LLLJ(LX/034Z;I)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS77S0400000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS77S0400000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS77S0400000_37_I1;->onChanged$0(LY/AObserverS77S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS77S0400000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS77S0400000_37_I1;->onChanged$1(LY/AObserverS77S0400000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
