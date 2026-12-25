.class public final LX/0NM5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM$fetchIndustryList$2"
    f = "PcsIndustrySelectVM.kt"
    l = {
        0xbd,
        0xc4,
        0xc8,
        0xca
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0ARJ;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;",
            "LX/03z4<",
            "-",
            "LX/0NM5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0NM5;

    iget-object v0, p0, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    invoke-direct {v1, v0, p2}, LX/0NM5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;LX/03z4;)V

    iput-object p1, v1, LX/0NM5;->LLJJJ:Ljava/lang/Object;

    return-object v1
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
    .locals 32

    move-object/from16 v12, p1

    const-string v19, "PcsIndustrySelectVM@8dd7.fetchIndustryList$2"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, p0

    iget v0, v6, LX/0NM5;->LLJJIJIL:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_f

    if-eq v0, v8, :cond_25

    if-eq v0, v10, :cond_c

    if-ne v0, v9, :cond_24

    iget-object v0, v6, LX/0NM5;->LLJJIJIIJIL:LX/0ARJ;

    iget-object v5, v6, LX/0NM5;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-object v4, v6, LX/0NM5;->LL:Ljava/lang/Object;

    iget-object v1, v6, LX/0NM5;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/0h42;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v12, :cond_16

    iget-object v9, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lwebcast/api/smb/SMBVerificationInfoResponse$Data;

    :goto_0
    if-eqz v9, :cond_1

    iget-object v7, v9, Lwebcast/api/smb/SMBVerificationInfoResponse$Data;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    :cond_1
    if-eqz v7, :cond_b

    iget-object v3, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    if-eqz v3, :cond_b

    iget v11, v3, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    :goto_1
    if-eqz v7, :cond_a

    iget-object v3, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v3, :cond_a

    iget v12, v3, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    :goto_2
    if-eq v12, v2, :cond_9

    if-eq v12, v8, :cond_9

    const/16 v25, 0x0

    :goto_3
    if-eqz v11, :cond_8

    if-eq v11, v10, :cond_8

    const/16 v26, 0x1

    :goto_4
    if-eqz v7, :cond_7

    iget-object v2, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    if-eqz v2, :cond_7

    iget-boolean v3, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->enabled:Z

    :goto_5
    if-eqz v7, :cond_6

    iget-object v2, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->canInstantApply:Z

    :goto_6
    if-eqz v7, :cond_5

    iget-object v13, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    if-eqz v13, :cond_5

    iget v13, v13, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->status:I

    if-ne v13, v10, :cond_5

    const/16 v27, 0x1

    :goto_7
    if-ne v12, v8, :cond_4

    const/16 v28, 0x1

    :goto_8
    if-ne v11, v8, :cond_3

    const/16 v29, 0x1

    :goto_9
    const-string v18, ""

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    if-eqz v7, :cond_2

    iget v7, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->status:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v30, v18

    :goto_a
    new-instance v7, LX/0h4C;

    move/from16 v24, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move/from16 v23, v3

    invoke-direct/range {v20 .. v30}, LX/0h4C;-><init>(LX/0h42;Lwebcast/api/smb/SMBVerificationInfoResponse$Data;ZZZZZZZLjava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v11, Lwebcast/api/sub/UpsellIndustryListResponse$Data;

    const/16 v0, 0xa

    if-eqz v11, :cond_17

    iget-object v1, v11, Lwebcast/api/sub/UpsellIndustryListResponse$Data;->industryList:Ljava/util/List;

    if-eqz v1, :cond_17

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;

    new-instance v13, LX/0h47;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->industryId:J

    iget-object v12, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->displayName:Ljava/lang/String;

    iget-object v10, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->description:Ljava/lang/String;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->iconUrl:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->supportIndustryVerification:Z

    iget v3, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->riskLevel:I

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->industryType:I

    const/16 v29, 0x80

    move/from16 v24, v3

    move/from16 v25, v7

    move/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-wide/from16 v22, v0

    invoke-direct/range {v20 .. v29}, LX/0h47;-><init>(Ljava/lang/String;JIZILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_0
    const-string v30, "NOT_STARTED"

    goto :goto_a

    :pswitch_1
    const-string v30, "REVIEWING"

    goto :goto_a

    :pswitch_2
    const-string v30, "UNDER_APPEAL"

    goto :goto_a

    :pswitch_3
    const-string v30, "APPROVED"

    goto :goto_a

    :pswitch_4
    const-string v30, "REJECTED"

    goto :goto_a

    :pswitch_5
    const-string v30, "REVOKED"

    goto :goto_a

    :pswitch_6
    const-string v30, "PENDING_CONFIRMATION"

    goto :goto_a

    :cond_2
    move-object/from16 v30, v18

    goto :goto_a

    :cond_3
    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_4
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_5
    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_8
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v25, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v12, -0x1

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v1, v6, LX/0NM5;->LL:Ljava/lang/Object;

    check-cast v1, LX/0h42;

    iget-object v3, v6, LX/0NM5;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    goto/16 :goto_f

    :cond_d
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0NM5;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v1, LX/0h3y;

    iget-object v0, v6, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    invoke-direct {v1, v0, v7}, LX/0h3y;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;LX/03z4;)V

    invoke-static {v4, v7, v7, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iget-object v1, v6, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJJJ:Z

    if-eqz v0, :cond_e

    move-object v3, v7

    :goto_c
    new-instance v1, LX/0h3q;

    iget-object v0, v6, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    invoke-direct {v1, v0, v7}, LX/0h3q;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;LX/03z4;)V

    invoke-static {v4, v7, v7, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v4, v6, LX/0NM5;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v6, LX/0NM5;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0NM5;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/0NM5;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_10

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_e
    new-instance v0, LX/0h3z;

    invoke-direct {v0, v1, v7}, LX/0h3z;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;LX/03z4;)V

    invoke-static {v4, v7, v7, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    goto :goto_c

    :cond_f
    iget-object v3, v6, LX/0NM5;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v5, v6, LX/0NM5;->LL:Ljava/lang/Object;

    check-cast v5, LX/06Yv;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    move-object v1, v12

    check-cast v1, LX/0h42;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0h42;->LIZ:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_d
    if-ne v0, v2, :cond_13

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_14

    invoke-interface {v5, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    if-eqz v3, :cond_11

    invoke-interface {v3, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v6, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJLILLLLZIIL:Z

    iget-object v0, v6, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJIJI:LX/049E;

    sget-object v0, LX/0h4S;->LIZ:LX/0h4S;

    iput-object v7, v6, LX/0NM5;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v6, LX/0NM5;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/0NM5;->LLJJIJI:Ljava/lang/Object;

    iput v8, v6, LX/0NM5;->LLJJIJIL:I

    invoke-virtual {v1, v0, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_26

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_12
    sget-object v4, LX/0h42;->LJFF:Ljava/util/Set;

    iget v0, v1, LX/0h42;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    :try_start_0
    iput-object v3, v6, LX/0NM5;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v6, LX/0NM5;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/0NM5;->LLJJIJI:Ljava/lang/Object;

    iput v10, v6, LX/0NM5;->LLJJIJIL:I

    invoke-interface {v5, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_15

    goto/16 :goto_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v12

    check-cast v4, LX/0ARJ;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_10
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    iget-object v5, v6, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v4

    check-cast v0, LX/0ARJ;

    if-eqz v3, :cond_16

    iput-object v1, v6, LX/0NM5;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/0NM5;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/0NM5;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/0NM5;->LLJJIJIIJIL:LX/0ARJ;

    iput v9, v6, LX/0NM5;->LLJJIJIL:I

    invoke-interface {v3, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_16
    move-object v9, v7

    goto/16 :goto_0

    :cond_17
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    if-eqz v11, :cond_19

    iget-object v1, v11, Lwebcast/api/sub/UpsellIndustryListResponse$Data;->industryL2List:Ljava/util/List;

    if-eqz v1, :cond_19

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;

    new-instance v15, LX/0h47;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->industryId:J

    iget-object v14, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->displayName:Ljava/lang/String;

    iget-object v13, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->description:Ljava/lang/String;

    iget-object v12, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->iconUrl:Ljava/lang/String;

    iget-boolean v10, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->supportIndustryVerification:Z

    iget v7, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->riskLevel:I

    iget v3, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->industryType:I

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->industryL2Type:I

    move/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-wide/from16 v22, v0

    invoke-direct/range {v20 .. v29}, LX/0h47;-><init>(Ljava/lang/String;JIZIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v10, v9

    :cond_1b
    check-cast v10, Ljava/util/List;

    if-eqz v11, :cond_22

    iget-object v0, v11, Lwebcast/api/sub/UpsellIndustryListResponse$Data;->selectIndustryInfo:Lwebcast/api/sub/UpsellIndustryListResponse$Data$SelectedIndustryInfo;

    :goto_13
    const-wide/16 v16, 0x0

    if-eqz v0, :cond_21

    iget-wide v2, v0, Lwebcast/api/sub/UpsellIndustryListResponse$Data$SelectedIndustryInfo;->selectedIndustryId:J

    :goto_14
    if-eqz v0, :cond_20

    iget-boolean v11, v0, Lwebcast/api/sub/UpsellIndustryListResponse$Data$SelectedIndustryInfo;->canReselect:Z

    :goto_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0h47;

    iget-wide v0, v0, LX/0h47;->LIZ:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_1e

    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_1c

    :goto_17
    check-cast v12, LX/0h47;

    if-eqz v12, :cond_1d

    iget-wide v0, v12, LX/0h47;->LIZ:J

    iget-object v7, v12, LX/0h47;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-boolean v12, v12, LX/0h47;->LJ:Z

    :goto_18
    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h47;

    iget-wide v7, v7, LX/0h47;->LIZ:J

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1d
    const-wide/16 v0, 0x0

    const/4 v12, 0x0

    goto :goto_18

    :cond_1e
    const/4 v0, 0x0

    goto :goto_16

    :cond_1f
    const/4 v12, 0x0

    goto :goto_17

    :cond_20
    const/4 v11, 0x1

    goto :goto_15

    :cond_21
    const-wide/16 v2, 0x0

    goto :goto_14

    :cond_22
    const/4 v0, 0x0

    goto :goto_13

    :cond_23
    invoke-static {v13}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    move-object v8, v9

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h47;

    iget-wide v7, v7, LX/0h47;->LIZ:J

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :goto_1b
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_27
    invoke-static {v14}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v7, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJJJ:Z

    if-nez v7, :cond_2a

    cmp-long v7, v2, v16

    if-eqz v7, :cond_2a

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    const/16 v30, 0x1

    :goto_1c
    new-instance v7, LX/0h2H;

    move-object/from16 v20, v7

    move-wide/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    move/from16 v26, v11

    move-wide/from16 v27, v2

    move-object/from16 v29, v9

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/0h2H;-><init>(JLjava/util/Set;Ljava/util/List;Ljava/lang/String;ZJLjava/util/List;ZZ)V

    invoke-virtual {v5, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJIJIL:LX/03gj;

    sget-object v0, LX/0gJs;->LIZ:LX/0gJs;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v6, LX/0NM5;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v0, LX/0h2G;

    invoke-direct {v0}, LX/0h2G;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJIJIL:LX/03gj;

    sget-object v0, LX/0gJp;->LIZ:LX/0gJp;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2a
    const/16 v30, 0x0

    goto :goto_1c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
