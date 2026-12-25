.class public final LX/19sz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$showNewConversationPushMessage$2$1"
    f = "MessageViewModel.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIIJIL:LX/19uA;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uA;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/19uA;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/03z4<",
            "-",
            "LX/19sz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19sz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/19sz;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/19sz;->LLJJIJIIJIL:LX/19uA;

    iput-object p4, p0, LX/19sz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p5, p0, LX/19sz;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/19sz;

    iget-object v1, p0, LX/19sz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, p0, LX/19sz;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, LX/19sz;->LLJJIJIIJIL:LX/19uA;

    iget-object v4, p0, LX/19sz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, p0, LX/19sz;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19sz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uA;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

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
    .locals 31

    const-string v8, "MessageViewModel@9229.showNewConversationPushMessage$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/19sz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v3, LX/19sz;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/10tC;

    invoke-static {v2}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/10mw;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v1, v3, LX/19sz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v3, LX/19sz;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->fb3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-object v9, v3, LX/19sz;->LLJJIJIIJIL:LX/19uA;

    iget-object v10, v3, LX/19sz;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const-string v13, "personalized_in_app_push"

    iget-object v0, v3, LX/19sz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->jb3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v14

    const-string v27, ""

    if-nez v15, :cond_1

    move-object/from16 v15, v27

    :cond_1
    const/16 v16, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v23, LX/19t0;

    iget-object v0, v3, LX/19sz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pushSource:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object/from16 v4, v27

    :cond_3
    iget-object v2, v3, LX/19sz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v5, :cond_4

    const-string v2, "push_id"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object/from16 v27, v2

    :cond_4
    iget-object v2, v3, LX/19sz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v3, :cond_5

    const-string v2, "chat_mob_params"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/1A43;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    :cond_5
    move-wide/from16 v24, v6

    move-object/from16 v26, v4

    move-wide/from16 v28, v0

    invoke-direct/range {v23 .. v30}, LX/19t0;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    invoke-interface/range {v9 .. v27}, LX/19uA;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/19t0;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object/from16 v15, v30

    goto/16 :goto_2

    :cond_7
    move-object/from16 v1, v30

    goto/16 :goto_0

    :cond_8
    move-object/from16 v2, v30

    goto/16 :goto_1
.end method
