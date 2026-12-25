.class public final LX/12ZH;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;Ljava/util/Map;LX/02LM;LX/03KK;ILandroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/02LM;",
            "LX/03KK;",
            "I",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12ZH;->LL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    iput-object p2, p0, LX/12ZH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12ZH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;

    iput-object p4, p0, LX/12ZH;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/12ZH;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/12ZH;->LLJJJIL:LX/03KK;

    iput p7, p0, LX/12ZH;->LLJJJJ:I

    iput-object p8, p0, LX/12ZH;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/12ZH;->LL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LLJJJJLIIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12ZI;

    iget v0, v0, LX/12ZI;->LIZ:I

    if-ltz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ZI;

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;

    iget v1, v0, LX/12ZI;->LIZ:I

    iget-boolean v0, v0, LX/12ZI;->LIZJ:Z

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;-><init>(II)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/12ZH;->LL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LY()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v11, v6, LX/12ZH;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v6, LX/12ZH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;

    iget-object v9, v6, LX/12ZH;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    const-string v8, "message_manage_click"

    const-string v7, "subscribed"

    const-string v5, "type"

    const-string v4, "enter_from"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;->getChannelInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->eventTrackingExtra:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->key:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->value:Ljava/lang/String;

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;

    iget v1, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;->isSubscribe:I

    if-ne v1, v2, :cond_4

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v13

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;->getChannelInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->eventTrackingExtra:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->value:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;->getCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->label:I

    iget v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeCategoryLabels;->label:I

    if-ne v1, v0, :cond_6

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->eventTrackingExtra:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/KeyValueHolder;->value:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v3, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    invoke-static {v8, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x1

    const/4 v13, 0x0

    const/4 v0, 0x2

    goto/16 :goto_3

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v4, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_b
    invoke-static {v8, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v1, v6, LX/12ZH;->LLJJJ:LX/02LM;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/12Z4;

    iget-object v10, v6, LX/12ZH;->LLJJJIL:LX/03KK;

    iget v11, v6, LX/12ZH;->LLJJJJ:I

    iget-object v12, v6, LX/12ZH;->LLJJJ:LX/02LM;

    iget-object v13, v6, LX/12ZH;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v14, v6, LX/12ZH;->LL:Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    const/4 v1, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/12Z4;-><init>(LX/03KK;ILX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;Ljava/util/List;LX/03z4;)V

    invoke-static {v3, v2, v1, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
