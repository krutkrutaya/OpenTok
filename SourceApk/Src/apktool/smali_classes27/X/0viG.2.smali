.class public final LX/0viG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ldetailpage/SingleDetailFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0I0D;

.field public final synthetic LLJJL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Ldetailpage/SingleDetailFragment;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/Long;ZZZZLX/0I0D;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V
    .locals 1

    iput-object p1, p0, LX/0viG;->LL:Ldetailpage/SingleDetailFragment;

    iput-object p2, p0, LX/0viG;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p3, p0, LX/0viG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0viG;->LLJJIJIL:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0viG;->LLJJJ:Z

    iput-boolean p6, p0, LX/0viG;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0viG;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0viG;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0viG;->LLJJJJLIIL:LX/0I0D;

    iput-object p10, p0, LX/0viG;->LLJJL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-boolean p11, p0, LX/0viG;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/04q2;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0viG;->LL:Ldetailpage/SingleDetailFragment;

    move-object/from16 v17, v0

    iget-object v7, v4, LX/0viG;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v2, v4, LX/0viG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0viG;->LLJJIJIL:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-boolean v12, v4, LX/0viG;->LLJJJ:Z

    iget-boolean v11, v4, LX/0viG;->LLJJJIL:Z

    iget-boolean v10, v4, LX/0viG;->LLJJJJ:Z

    iget-boolean v1, v4, LX/0viG;->LLJJJJJIL:Z

    iget-object v9, v4, LX/0viG;->LLJJJJLIIL:LX/0I0D;

    iget-object v6, v4, LX/0viG;->LLJJL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-boolean v13, v4, LX/0viG;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZ:LX/0viP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0viP;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;

    move-result-object v8

    const/4 v0, 0x2

    new-array v14, v0, [LX/0w1b;

    new-instance v5, LX/0viR;

    invoke-direct {v5, v7, v13}, LX/0viR;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)V

    const/4 v0, 0x0

    aput-object v5, v14, v0

    new-instance v5, LX/0viL;

    invoke-direct {v5, v7, v2, v11}, LX/0viL;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    aput-object v5, v14, v0

    invoke-static {v14}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/search/ChatHistorySearchFeature;->LIZ:LX/0viI;

    invoke-virtual {v0}, LX/0viI;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/search/ChatHistorySearchFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    const-string v5, "private"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0viN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/0vj1;

    sget-object v0, LX/1EaL;->HORIZONTAL_NEW:LX/1EaL;

    invoke-direct {v5, v0, v14}, LX/0vj1;-><init>(LX/1EaL;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0vac;

    invoke-direct {v0, v2, v7, v6, v13}, LX/0vac;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_2

    invoke-interface {v8, v2, v10, v13}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZIZ(Ljava/lang/String;ZZ)LX/0vaZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0vax;

    invoke-direct {v0, v2, v13}, LX/0vax;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Lwe;->LIZ:LX/0Lwe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v10, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/callroom/api/service/IIMCallRoomService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0vbc;

    invoke-direct {v0, v2}, LX/0vbc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0viP;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;

    move-result-object v15

    if-eqz v15, :cond_4

    new-instance v14, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v15, v2, v14}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0vav;

    move-result-object v14

    if-eqz v14, :cond_4

    new-instance v0, LX/0vj5;

    invoke-direct {v0, v14, v12, v13}, LX/0vj5;-><init>(LX/0vj4;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v14, LX/0vab;

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v14, v2, v0, v13}, LX/0vab;-><init>(Ljava/lang/String;LX/02LM;Z)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sget-object v0, LX/0KkS;->LIZ:LX/0KkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v10, :cond_5

    if-nez v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZ:LX/0I4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4z;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0I2x;

    invoke-virtual {v0, v2}, LX/0I2x;->LJII(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_5
    :goto_0
    if-eqz v8, :cond_6

    invoke-interface {v8, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZLLL(Ljava/lang/String;)LX/0vdM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_7

    new-instance v0, LX/0vad;

    invoke-direct {v0, v10, v9}, LX/0vad;-><init>(ZLX/0I0D;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0val;

    invoke-direct {v0, v9, v10}, LX/0val;-><init>(LX/0I0D;Z)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0viP;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, Lkotlin/jvm/internal/AwS69S1300000_25_I1;

    const/4 v15, 0x7

    move-object v13, v2

    move-object/from16 v14, v16

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS69S1300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ZbW;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0vis;

    invoke-direct {v2, v0, v7, v1}, LX/0vis;-><init>(LX/1ZbY;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0vj1;

    sget-object v0, LX/1EaL;->VERTICAL_NEW:LX/1EaL;

    invoke-direct {v1, v0, v5}, LX/0vj1;-><init>(LX/1EaL;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0viJ;

    invoke-direct {v0, v4}, LX/0viJ;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, LX/0vjH;

    invoke-direct {v1, v2, v13}, LX/0vjH;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0
.end method
