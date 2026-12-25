.class public Lkotlin/jvm/internal/AwS35S0310000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1GtH;ZLX/0gWw;Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;LX/1FUO;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;Ljava/util/Set;ZLjava/util/Set;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS35S0310000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, LX/1GDH;

    sget-object v5, LX/0fad;->SUCCESS:LX/0fad;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-boolean v7, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v1, :cond_11

    iget-object v8, v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->mainStyle:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    iget-object v1, v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->header:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    :goto_0
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    const/4 v1, 0x1

    const/16 v18, 0x0

    if-eqz v2, :cond_d

    new-array v1, v1, [Lcom/bytedance/pipo/stellar/base/model/CardDO;

    aput-object v2, v1, v18

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_1
    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v1, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v1, :cond_9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-nez v1, :cond_8

    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v1, :cond_8

    iget-object v13, v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->floatCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    :goto_4
    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v1, :cond_7

    iget-object v14, v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :goto_5
    iget-wide v15, v4, LX/1GDH;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v1, 0x1

    add-long/2addr v15, v1

    const/16 v17, 0x2

    invoke-static/range {v4 .. v17}, LX/1GDH;->LIZ(LX/1GDH;LX/0fad;Ljava/lang/String;ZLcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;JI)LX/1GDH;

    move-result-object v15

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    if-eqz v1, :cond_3

    iget-object v7, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v7, :cond_3

    const/16 v16, 0x0

    iget-object v4, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->mainStyle:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    iget-object v2, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->refreshType:Ljava/lang/String;

    const-string v1, "partial"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    iget-object v6, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->footer:Ljava/util/List;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->background:Ljava/util/List;

    if-eqz v5, :cond_1

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v1, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->floatCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    const-wide/16 v26, 0x0

    const/16 p1, 0x627

    move-object/from16 v17, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    invoke-static/range {v15 .. v28}, LX/1GDH;->LIZ(LX/1GDH;LX/0fad;Ljava/lang/String;ZLcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;JI)LX/1GDH;

    move-result-object v15

    :cond_3
    return-object v15

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_7

    :cond_6
    iget-object v0, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->header:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_9
    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v1, :cond_a

    iget-object v12, v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->background:Ljava/util/List;

    goto/16 :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v1, :cond_c

    iget-object v11, v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->footer:Ljava/util/List;

    goto/16 :goto_2

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v1, v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->sections:Ljava/util/List;

    if-eqz v1, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    iget-object v1, v1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->cardList:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-static {v3, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_8

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS35S0310000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, LX/1FUQ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    iget-object v3, v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    iget-object v4, v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->alertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    iget-object v5, v0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->nextVerifyInfo:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    iget v7, v0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LL:I

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/pipo/verify/base/model/StatusReason;->reasonCode:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/1FUT;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1FUO;

    invoke-direct/range {v1 .. v7}, LX/1FUT;-><init>(LX/1FUO;Lcom/bytedance/pipo/verify/base/model/StatusReason;Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, LX/1EdC;->SUCCESS:LX/1EdC;

    const/4 v11, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    if-eqz v0, :cond_0

    iget v0, v8, LX/1FUQ;->LLJJIJIL:I

    add-int/lit8 p0, v0, 0x1

    :goto_1
    const/16 p1, 0x14

    move-object v9, v1

    invoke-static/range {v8 .. v13}, LX/1FUQ;->LIZ(LX/1FUQ;LX/1FUT;LX/1EdC;Ljava/lang/String;II)LX/1FUQ;

    move-result-object v0

    return-object v0

    :cond_0
    iget p0, v8, LX/1FUQ;->LLJJIJIL:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS35S0310000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    const/16 v0, 0x229

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x230

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f1146b0

    invoke-static {v0, v1, v2}, LX/13sz;->LIZ(ILandroid/content/Context;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v3, :cond_4

    invoke-static {v4, v5}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIIJ(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v5, v4}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0, v7}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJIIJ(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJLLL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x231

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS35S0310000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p1

    check-cast v8, LX/1GiK;

    move-object/from16 v9, p0

    iget-object v0, v9, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GtH;

    invoke-virtual {v8, v0}, LX/1GiK;->LIZIZ(LX/1GtH;)LX/1GiJ;

    move-result-object v7

    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->z3:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gWw;

    iget-object v2, v0, LX/0gWw;->LIZ:Ljava/util/List;

    :goto_0
    iget-object v12, v8, LX/1GiK;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v9, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GtH;

    iget v0, v0, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v9, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM d"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;->LLJJJJLIIL:Ljava/util/Locale;

    invoke-direct {v5, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/1GiF;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1GiF;

    iget-wide v0, v10, LX/1GiF;->LLJJL:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-lez v2, :cond_0

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x190

    mul-long/2addr v2, v0

    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v2, v13

    if-nez v0, :cond_1

    const/16 v30, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v10, LX/1GiF;->LL:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v10, LX/1GiF;->LLJJIJI:LX/1GtH;

    move-object/from16 p0, v0

    iget-object v0, v10, LX/1GiF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/1GiF;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/1GiF;->LLJJJ:LX/1Ecc;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/1GiF;->LLJJJIL:LX/1GiU;

    iget-object v14, v10, LX/1GiF;->LLJJJJ:Ljava/lang/String;

    iget-object v13, v10, LX/1GiF;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v10, LX/1GiF;->LLJJJJLIIL:LX/1GiS;

    iget-wide v0, v10, LX/1GiF;->LLJJL:J

    new-instance v3, LX/1GiF;

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-wide/from16 v28, v0

    move-object/from16 v18, v3

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    invoke-direct/range {v18 .. v30}, LX/1GiF;-><init>(Ljava/lang/String;LX/1GtH;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1Ecc;LX/1GiU;Ljava/lang/String;Ljava/lang/String;LX/1GiS;JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v13, Ljava/util/Date;

    iget-wide v0, v10, LX/1GiF;->LLJJL:J

    invoke-direct {v13, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v30

    goto :goto_2

    :cond_2
    iget-object v1, v7, LX/1GiJ;->LIZIZ:Ljava/util/List;

    iget-object v0, v9, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gWw;

    iget-object v0, v0, LX/0gWw;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    iget-object v0, v9, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gWw;

    iget-object v5, v0, LX/0gWw;->LIZIZ:Ljava/lang/String;

    iget-boolean v3, v0, LX/0gWw;->LIZJ:Z

    sget-object v18, LX/1GiH;->LOADED:LX/1GiH;

    iget v1, v7, LX/1GiJ;->LJFF:I

    iget v0, v0, LX/0gWw;->LIZLLL:I

    add-int/2addr v0, v1

    const/16 v20, 0x1

    const/4 v2, 0x0

    move-object v13, v7

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/1GiJ;->LIZ(LX/1GiJ;LX/1GtH;Ljava/util/List;Ljava/lang/String;ZLX/1GiH;II)LX/1GiJ;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v8, v2, v1, v0}, LX/1GiK;->LIZ(LX/1GiK;LX/1GtH;Ljava/util/Map;I)LX/1GiK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS35S0310000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS35S0310000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS35S0310000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0310000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0310000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS35S0310000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
