.class public LY/AObjectS90S0400000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS90S0400000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0xEG;

    iget-object v3, p1, LX/0xEG;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    if-eqz v3, :cond_8

    iget-object v6, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0wUF;

    iget-object v1, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0x4g;

    iget-object v8, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/0wiH;

    iget-object v5, p0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0of3;

    const-string v2, "sticker_category:favorite"

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-interface {v6, v2, v4, v7, v0}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/ab/FixFirstCollectEffectPreloadConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    :goto_0
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, LX/0wwQ;

    invoke-direct {v0, v2, v7, v4, v6}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;I)V

    invoke-interface {v8, v0, v4}, LX/0wT8;->LJJL(LX/0wwQ;LX/0wiB;)V

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object p1, LX/0wsu;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v9, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0wsu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, LX/0wsu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v9, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0wqX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0x67;->Y3()LX/0wsx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0wsx;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0x67;->LLJJJJJIL:LX/0JGm;

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerStatesStoreViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerStatesStoreViewModel;

    invoke-interface {v5}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getCategory_key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/StickerStatesStoreViewModel;->Ka3(LX/0wt8;Ljava/lang/String;LX/0JeS;)LX/0wt7;

    move-result-object v2

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_8
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJI()LX/0oQS;

    move-result-object v5

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/0xe0;->LIZIZ()I

    move-result v0

    iput v0, v5, LX/0oQS;->LLJJIJIIJIL:I

    iget-object v4, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v3, LY/ARunnableS31S0300000_26_I1;

    iget-object v2, p0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0xfh;

    iget-object v1, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v5, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, 0x7f010205

    iput v0, v5, LX/0oQS;->LLJJIJIIJIL:I

    const v0, 0x7f060085

    iput v0, v5, LX/0oQS;->LLJJIJIL:I

    iget-object v4, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v3, LY/ARunnableS31S0300000_26_I1;

    iget-object v2, p0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0xfh;

    iget-object v1, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v5, v0}, LY/ARunnableS31S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    const-class v1, LX/0xeY;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, v5, v3}, LX/0xfq;->LIZLLL(LX/0oQS;Z)V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ED1()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    iget-object v3, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v2, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0xt3;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->da(Ljava/util/List;Ljava/util/List;LX/0xt3;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0xfc;->LIZIZ:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xfK;

    sget-object v1, LX/0xg8;->DUET_LAYOUT:LX/0xg8;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0xgU;->LIZJ(LX/0xfK;LX/0xg8;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xVm;

    invoke-interface {v0}, LX/0xVm;->ch2()LX/01eO;

    move-result-object v5

    iget-object v4, p0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LY/AObjectS296S0200000_26_I1;

    iget-object v2, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0xVm;

    iget-object v1, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfK;

    const/16 v0, 0x2f

    invoke-direct {v3, v2, v1, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lp1o/q;

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lp1o/q;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xXp;

    invoke-interface {v0, v2}, LX/0xXp;->kH(Z)V

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isAIEnhanceOn:Z

    :cond_0
    iget-object v4, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0xfc;

    iget-object v1, v4, LX/0xfc;->LIZ:LX/0xfd;

    iget-boolean v0, p1, Lp1o/q;->LIZ:Z

    iput-boolean v0, v1, LX/0xfd;->LIZIZ:Z

    iget-boolean v0, v4, LX/0xfc;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0xfd;->LIZ:Z

    :cond_1
    iget-object v3, p0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0xfK;

    new-instance v2, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    iget-object v1, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xXp;

    const/16 v0, 0xde

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xfc;LX/0xXp;I)V

    invoke-interface {v3, v2}, LX/0xfK;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0bOQ;->LIZIZ:LX/0bOQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ToolbarCreatorV2, updateFlash onFrontRearChange.isFrontCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xfc;

    iget-object v0, v0, LX/0xfc;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",torchSupport:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0xfc;

    iget-object v0, v0, LX/0xfc;->LIZ:LX/0xfd;

    iget-boolean v0, v0, LX/0xfd;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$5(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->P83()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/0x9m;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1SgD;

    const-class v1, LX/0xeY;

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-interface {v0, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0xeY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xeY;->uy()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "record_pause_flash_icon_sync_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS90S0400000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v4, p0, LY/AObjectS90S0400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xfc;

    iget-object v3, p0, LY/AObjectS90S0400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0xfK;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v0, v4, LX/0xfc;->LIZ:LX/0xfd;

    invoke-static {v0}, LX/0xfn;->LIZ(LX/0xfd;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0xg8;->FLASH:LX/0xg8;

    new-instance v1, Lkotlin/jvm/internal/AwS127S0110000_22_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS127S0110000_22_I1;-><init>(ZLX/0xfc;I)V

    invoke-interface {v3, v2, v1}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LY/AObjectS90S0400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    const-class v0, LX/0xeY;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->uy()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS90S0400000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0400000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0400000_26_I1;->onChanged$0(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0400000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0400000_26_I1;->onChanged$1(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0400000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0400000_26_I1;->onChanged$2(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0400000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0400000_26_I1;->onChanged$3(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0400000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0400000_26_I1;->onChanged$4(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0400000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0400000_26_I1;->onChanged$5(LY/AObjectS90S0400000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
