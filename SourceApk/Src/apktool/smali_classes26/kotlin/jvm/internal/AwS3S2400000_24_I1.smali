.class public Lkotlin/jvm/internal/AwS3S2400000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01X7;Ljava/lang/String;Ljava/lang/String;LX/01X7;Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;LX/07ha;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;LX/0ta1;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S2400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v10, p1

    check-cast v10, LX/0tbR;

    iget-object v15, v10, LX/0tbR;->LLJJJ:LX/0ta3;

    const/4 v2, 0x0

    move-object/from16 v5, p0

    if-eqz v15, :cond_5

    iget-object v3, v5, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    iget-object v1, v10, LX/0tbR;->LLJJIJIL:LX/0tbT;

    sget-object v0, LX/0tbT;->P2P_TRANSFER:LX/0tbT;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->socialContext:Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;->isFriend:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->socialContext:Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;->payeeRealNameDisplayText:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v8, v15, LX/0ta3;->LJII:Ljava/lang/String;

    :cond_1
    iget-object v7, v15, LX/0ta3;->LIZ:Ljava/lang/String;

    iget-object v6, v15, LX/0ta3;->LIZIZ:Ljava/lang/String;

    iget-object v4, v15, LX/0ta3;->LIZJ:Ljava/lang/String;

    iget-object v3, v15, LX/0ta3;->LIZLLL:Ljava/lang/String;

    iget-object v1, v15, LX/0ta3;->LJ:Ljava/lang/String;

    iget-object v0, v15, LX/0ta3;->LJFF:LX/0tww;

    new-instance v15, LX/0ta3;

    move-object v15, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v15 .. v23}, LX/0ta3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tww;ZLjava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v3, v5, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s0:Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)LX/0ta2;

    move-result-object v17

    iget-object v0, v5, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;

    iget-object v4, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->minLimitedAmount:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->maxLimitedAmount:Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->initiateUnifiedPdCode:Ljava/lang/String;

    :cond_3
    const/4 v11, 0x0

    const/4 v14, 0x0

    iget-object v1, v5, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s1:Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0ta1;

    const-wide/16 v24, 0x0

    const/16 v29, 0x1

    const p0, -0x31017d5

    const/16 p1, 0x7

    move v12, v11

    move v13, v11

    move-object/from16 v16, v14

    move-object/from16 v23, v14

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-wide/from16 v35, v24

    move-object/from16 v37, v14

    move-wide/from16 v38, v24

    move-object/from16 v40, v14

    move-wide/from16 v41, v24

    move/from16 v43, v11

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-static/range {v10 .. v48}, LX/0tbR;->LIZ(LX/0tbR;ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;II)LX/0tbR;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v9, v15, LX/0ta3;->LJI:Z

    goto/16 :goto_0

    :cond_5
    move-object v15, v2

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S2400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/011K;

    new-instance v3, LX/0ssI;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->s1:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0ssI;-><init>(LX/01X7;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/02AA;

    const/4 v8, 0x1

    const v0, -0x38ddc994

    invoke-direct {v1, v8, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tVp;

    iget-object v9, v0, LX/0tVp;->LIZ:Ljava/util/List;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    iget-object v7, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->l5:Ljava/lang/Object;

    check-cast v6, LX/07ha;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x34

    invoke-direct {v4, v2, v9, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x35

    invoke-direct {v3, v1, v9, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v2, LX/0tVl;

    invoke-direct {v2, v9, v7, v6}, LX/0tVl;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;LX/07ha;)V

    new-instance v1, LX/02AA;

    const v0, -0x25b7f321

    invoke-direct {v1, v8, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v5, v4, v3, v1}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S2400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S2400000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S2400000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S2400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
