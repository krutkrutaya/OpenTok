.class public final LX/165P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final synthetic LLJJJIL:LX/0Iqh;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:LX/165d;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;LX/03KJ;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;ILjava/lang/Long;LX/165d;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;",
            "Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "LX/0Iqh;",
            "I",
            "Ljava/lang/Long;",
            "LX/165d;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/165P;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/165P;->LLJJIJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object p3, p0, LX/165P;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    iput-object p4, p0, LX/165P;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/165P;->LLJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object p6, p0, LX/165P;->LLJJJIL:LX/0Iqh;

    iput p7, p0, LX/165P;->LLJJJJ:I

    iput-object p8, p0, LX/165P;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p9, p0, LX/165P;->LLJJJJLIIL:LX/165d;

    iput-object p10, p0, LX/165P;->LLJJL:Ljava/lang/String;

    iput-boolean p11, p0, LX/165P;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/165P;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, LX/165P;->LL:Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v17

    :goto_0
    sget-object v16, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v2, v0, LX/165P;->LLJJIJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget v1, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    move/from16 v18, v1

    iget-object v15, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->subSource:Ljava/lang/Integer;

    iget-object v14, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->firstRecharge:Ljava/lang/Boolean;

    iget-object v1, v0, LX/165P;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    const-string v34, ""

    if-nez v1, :cond_3

    move-object/from16 v28, v34

    :goto_1
    iget-object v1, v0, LX/165P;->LLJJIJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v2, v0, LX/165P;->LLJJIJI:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v13, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->voucherList:Ljava/util/List;

    iget-object v6, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object/from16 v6, v34

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->requestPage:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object/from16 v34, v1

    :cond_2
    iget-object v12, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    iget-object v11, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->vaultGiftId:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->diamondListTraceId:Ljava/lang/String;

    iget-object v9, v0, LX/165P;->LLJJJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v8, v0, LX/165P;->LLJJJIL:LX/0Iqh;

    const-string v20, ""

    iget v5, v0, LX/165P;->LLJJJJ:I

    new-instance v4, Lkotlin/jvm/internal/AwS612S0100000_30_I1;

    iget-object v2, v0, LX/165P;->LLJL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-direct {v4, v2, v1}, Lkotlin/jvm/internal/AwS612S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v0, LX/165P;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v2, v0, LX/165P;->LLJJJJLIIL:LX/165d;

    iget-object v1, v0, LX/165P;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v0, LX/165P;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v24, 0x0

    const/16 v41, 0x0

    const/16 v27, 0x1

    move/from16 v25, v24

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move/from16 v35, v24

    move-object/from16 v36, v2

    move-object/from16 v37, v12

    move-object/from16 v38, v1

    move/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v42, v10

    move/from16 v21, v5

    move/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v26, v14

    move-object/from16 v29, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-virtual/range {v16 .. v42}, LX/0Sd3;->LJ(Landroid/app/Activity;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;Ljava/lang/String;IILjava/lang/Integer;IILjava/lang/Boolean;ZLjava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILX/165d;LX/165M;Ljava/lang/String;ZLjava/lang/Integer;LX/160D;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPenaltyWarningSkip()Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :cond_4
    move-object/from16 v17, v7

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PayManager@437b.chargePay$1$onNegative$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/165P;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
