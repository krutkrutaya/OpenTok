.class public final LX/19tX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$retryMessage$1"
    f = "MessageViewModel.kt"
    l = {
        0x1b85,
        0x1b92,
        0x1b9e,
        0x1bab,
        0x1bb4,
        0x1bd1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0DxK;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19tX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iput-object p4, p0, LX/19tX;->LLJJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/19tX;

    iget-object v1, p0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, p0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iget-object v4, p0, LX/19tX;->LLJJJJ:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19tX;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v9, p1

    const-string v13, "MessageViewModel@9229.retryMessage$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v6, v0, LX/19tX;->LLJJIJIIJIL:I

    const/4 v7, 0x6

    const/4 v10, 0x3

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    const/16 v6, 0x1a0

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    sget-object v8, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_2

    if-eqz v6, :cond_14

    iget-object v8, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v8}, LX/0Mh5;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1

    move-object v9, v11

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v8, 0x36

    if-ne v9, v8, :cond_0

    :cond_1
    :goto_0
    iget-object v8, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v8}, LX/0Mh5;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    if-eqz v6, :cond_14

    iput-object v6, v0, LX/19tX;->LL:LX/0DxK;

    iput-object v8, v0, LX/19tX;->LLJJIJI:Ljava/lang/Object;

    iput v10, v0, LX/19tX;->LLJJIJIIJIL:I

    invoke-virtual {v6, v0}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    if-eqz v6, :cond_14

    goto :goto_0

    :pswitch_1
    iget-object v8, v0, LX/19tX;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, LX/19tX;->LL:LX/0DxK;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lk2;

    iget-object v9, v9, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-ne v4, v6, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->yd()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-ne v4, v10, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_4
    iget-object v4, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    iget-object v4, v6, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v3, v4

    :cond_6
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v7, LX/19tq;

    invoke-direct {v7}, LX/19tq;-><init>()V

    iget-object v4, v0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iget-object v3, v7, LX/19tq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v7, LX/19tq;->LJFF:LX/19uK;

    if-nez v4, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_7
    iput-object v4, v3, LX/19uK;->LIZ:Ljava/util/Map;

    iget-object v4, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0DxK;->LJJII:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v4, v6, v1, v3}, LX/0DxK;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;LX/1AjR;I)Lh2;

    move-result-object v4

    iput-object v1, v0, LX/19tX;->LL:LX/0DxK;

    iput-object v1, v0, LX/19tX;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/19tX;->LLJJIJIIJIL:I

    invoke-virtual {v6, v7, v4, v2, v0}, LX/0DxK;->LJIIJJI(LX/19tq;Lh2;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iget-object v2, v0, LX/19tX;->LLJJJJ:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZZIL:Landroid/util/LruCache;

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Fc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iput-object v6, v0, LX/19tX;->LL:LX/0DxK;

    iput-object v11, v0, LX/19tX;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/19tX;->LLJJIJIIJIL:I

    invoke-static {v6, v0}, LX/19v7;->LIZIZ(LX/0DxK;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    iget-object v11, v0, LX/19tX;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v6, v0, LX/19tX;->LL:LX/0DxK;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v8, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-ne v7, v6, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->yd()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v8, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-ne v7, v10, :cond_13

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object v8, v3

    :cond_e
    iget-object v7, v6, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    if-eqz v7, :cond_f

    move-object v3, v7

    :cond_f
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v7, LX/19tq;

    invoke-direct {v7}, LX/19tq;-><init>()V

    iget-object v8, v0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iget-object v3, v7, LX/19tq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v7, LX/19tq;->LJFF:LX/19uK;

    if-nez v8, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_10
    iput-object v8, v3, LX/19uK;->LIZ:Ljava/util/Map;

    iget-object v8, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/0DxK;->LJJII:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_11
    invoke-static {v8, v6, v1, v2}, LX/0DxK;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;LX/1AjR;I)Lh2;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x599

    invoke-direct {v3, v9, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Ljava/util/List;I)V

    const/16 v24, -0x5

    const v25, 0xfffffff

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, Lh2;->LIZLLL(Lh2;ILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;LX/0yqs;LX/09dS;Lkotlin/jvm/functions/Function0;ZZZII)Lh2;

    move-result-object v3

    iget-object v2, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->cc3(LX/19tq;)V

    iput-object v1, v0, LX/19tX;->LL:LX/0DxK;

    iput-object v1, v0, LX/19tX;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, LX/19tX;->LLJJIJIIJIL:I

    invoke-virtual {v6, v7, v3, v4, v0}, LX/0DxK;->LJIIJJI(LX/19tq;Lh2;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iget-object v2, v0, LX/19tX;->LLJJJJ:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZZIL:Landroid/util/LruCache;

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Fc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    iget-object v6, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v11, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/19rw;

    iget-object v6, v6, LX/19rw;->LL:LX/084X;

    iget-object v10, v6, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v10, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10tC;

    invoke-static {v6}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_1a

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v8, v6, :cond_1d

    iget-object v3, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v9, :cond_2d

    iget-object v8, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v7, LX/1AjR;

    sget-object v3, LX/1AEq;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;

    invoke-direct {v7, v3}, LX/1AjR;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;)V

    iput-object v1, v7, LX/1AjR;->LIZJ:Ljava/lang/String;

    iput-object v1, v7, LX/1AjR;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v4, :cond_19

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_5
    iput-object v3, v7, LX/1AjR;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :goto_6
    iput-object v3, v7, LX/1AjR;->LIZLLL:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/0DxK;->LJJII:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_16
    const/4 v3, 0x5

    iput v3, v0, LX/19tX;->LLJJIJIIJIL:I

    iget-object v3, v9, LX/0DxK;->LJIILL:LX/0JQb;

    invoke-static {v8, v9, v7, v2}, LX/0DxK;->LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0DxK;LX/1AjR;I)Lh2;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-eq v3, v2, :cond_17

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_17
    if-ne v3, v5, :cond_2d

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_18
    move-object v3, v1

    goto :goto_6

    :cond_19
    move-object v3, v1

    goto :goto_5

    :cond_1a
    move-object v6, v1

    goto :goto_3

    :cond_1b
    move-object v8, v1

    goto :goto_2

    :cond_1c
    const/4 v8, -0x1

    goto :goto_4

    :cond_1d
    iget-object v4, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v8, :cond_1e

    iget-object v6, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput v7, v0, LX/19tX;->LLJJIJIIJIL:I

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v8, v6, v4, v0}, LX/0DxK;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1e

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    iget-object v4, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v4}, LX/19xC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v30

    iget-object v8, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeActionBar:I

    iget v6, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v5, 0x7

    if-ne v6, v5, :cond_21

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v6

    if-eqz v6, :cond_30

    iget-object v8, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v7, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v9, v0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iget-object v10, v0, LX/19tX;->LLJJJJ:Ljava/util/Map;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->style:Ljava/util/List;

    sget-object v20, LX/1A4v;->RETRY:LX/1A4v;

    new-instance v26, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    const/16 v11, 0x13

    move-object/from16 v6, v26

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Ljava/util/Map;Ljava/util/Map;I)V

    const/16 v22, 0x0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/19tr;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;)Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    move-result-object v30

    :goto_7
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/19tr;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;)Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    move-result-object v1

    :cond_1f
    const/16 v18, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v24, ""

    new-instance v29, Ljava/util/LinkedHashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move/from16 v21, v4

    move/from16 v23, v2

    move-object/from16 v25, v24

    move/from16 v27, v2

    move-object/from16 v28, v22

    move-object/from16 v31, v1

    invoke-virtual/range {v14 .. v31}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Pa3(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;LX/1A4v;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)V

    goto/16 :goto_10

    :cond_20
    move-object/from16 v30, v1

    goto :goto_7

    :cond_21
    if-ne v6, v7, :cond_24

    iget-object v3, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    :goto_8
    iget-object v0, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :cond_22
    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->tc3(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_23
    move-object v2, v1

    goto :goto_8

    :cond_24
    const/16 v5, 0x8

    if-ne v6, v5, :cond_25

    iget-object v0, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0, v8, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->oc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    goto/16 :goto_10

    :cond_25
    const/16 v5, 0x9

    if-ne v6, v5, :cond_27

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v4, :cond_30

    iget-object v3, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :cond_26
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v22, -0x1

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v18, v30

    move/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v1

    invoke-virtual/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Hb3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;ILjava/lang/Integer;ILX/1A4v;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_27
    iget-object v14, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_9
    sget-object v18, LX/1A4v;->RETRY:LX/1A4v;

    iget-object v5, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v6, :cond_28

    const-string v5, "multi_language_interfere_key"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_28

    move-object v3, v5

    :cond_28
    iget-object v5, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v5, :cond_2b

    new-instance v27, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v42, 0x1ff

    move-object/from16 v31, v27

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    move-object/from16 v43, v1

    invoke-direct/range {v31 .. v43}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    iget-object v5, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/19tr;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;)Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    move-result-object v28

    :goto_b
    iget-object v5, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v5, :cond_29

    invoke-static {v5}, LX/19tr;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;)Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    move-result-object v29

    :goto_c
    const/16 v16, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v26, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    invoke-virtual/range {v14 .. v32}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Na3(Ljava/lang/String;ZLjava/lang/String;LX/1A4v;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;LX/19tq;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v3, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v0, LX/19tX;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Fc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_10

    :cond_29
    move-object/from16 v29, v1

    goto :goto_c

    :cond_2a
    move-object/from16 v28, v1

    goto :goto_b

    :cond_2b
    move-object/from16 v27, v1

    goto :goto_a

    :cond_2c
    move-object v15, v1

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    iget-object v2, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v5, :cond_2e

    iget-object v3, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v7, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    sget-object v14, LX/1ACY;->LIZ:LX/1ACY;

    sget-object v16, LX/1A4v;->RETRY:LX/1A4v;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/0DxK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    if-eqz v6, :cond_33

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    :goto_d
    const-string v2, "sub_process_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_31

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :goto_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "action_item_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "send_mode"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const/16 v22, 0x0

    const/16 v26, 0x7f8

    move-object v15, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-static/range {v14 .. v26}, LX/1ACY;->LJ(LX/1ACY;Ljava/lang/String;LX/1A4v;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)V

    :cond_2e
    iget-object v5, v0, LX/19tX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, v0, LX/19tX;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v0, LX/19tX;->LLJJJIL:Ljava/util/Map;

    iget-object v2, v0, LX/19tX;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    :cond_2f
    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Fc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    :cond_30
    :goto_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_31
    move-object v2, v1

    goto :goto_e

    :cond_32
    move-object v6, v1

    :cond_33
    move-object v3, v1

    goto :goto_d

    :cond_34
    move-object v4, v1

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
