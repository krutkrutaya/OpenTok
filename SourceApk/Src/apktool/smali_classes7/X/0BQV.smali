.class public final LX/0BQV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/0BQV;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BQV;->LLJJIJI:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "showOrHidePendant"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BQV;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJJLIIIJLJLI()V

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v1

    iget-boolean v0, p0, LX/0BQV;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJJIL(Z)V

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    :try_start_0
    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v3, v8}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJIILLIIL()Landroid/app/Activity;

    move-result-object v1

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Wr;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_1
    move-object v1, v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0BLn;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Iwx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/1aDs;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1aDs;->LIZIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    sget-object v0, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0BLn;->LLJJJJLIIL:LX/1DUr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1DUr;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_3
    sget-object v0, LX/0BQj;->LL:LX/0BQj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1d

    const-class v0, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    invoke-static {v1, v0}, LX/0BQW;->LIZ(ILjava/lang/Class;)LX/09uU;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0BQj;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BQj;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/1DYM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "fyp"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DYS;

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :goto_4
    sget-object v0, LX/0BQj;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    sget-object v2, LX/0BQj;->LLJJJ:Ljava/util/Set;

    iget-object v0, v5, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v5, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->showAfter:I

    if-lt v1, v0, :cond_4

    sget-object v0, LX/0BQj;->LL:LX/0BQj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v5, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->showTimes:I

    sget-object v2, LX/0BTn;->LIZ:LX/0BTp;

    invoke-static {v5}, LX/0BQj;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BTp;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v3, :cond_4

    move-object v4, v6

    :cond_5
    check-cast v4, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0BQj;->LJIIJ(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V

    sget-object v0, LX/0BQj;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/1DSR;

    invoke-direct {v0, v4}, LX/1DSR;-><init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const-class v7, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;->LJIIIIZZ()V

    :cond_7
    invoke-static {}, LX/0BPV;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_8

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04e8;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0BQV;->LLJJIJI:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJLJLI()V

    :cond_8
    :goto_6
    iget-object v0, p0, LX/0BQV;->LL:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJILLIZJL()Z

    move-result v0

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJL(ZZ)V

    goto :goto_6

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_b
    iget v1, v0, LX/1DYS;->LIZ:I

    iget v0, v0, LX/1DYS;->LIZIZ:I

    add-int/2addr v1, v0

    goto/16 :goto_4

    :cond_c
    sget-boolean v0, LX/0BQj;->LLJJJJ:Z

    if-eqz v0, :cond_d

    sget v0, LX/0BQj;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0BQj;->LLJJJIL:I

    :goto_7
    sget v1, LX/0BQj;->LLJJJIL:I

    goto/16 :goto_4

    :cond_d
    sput-boolean v2, LX/0BQj;->LLJJJJ:Z

    goto :goto_7
.end method
