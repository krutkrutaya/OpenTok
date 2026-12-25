.class public LY/AfS29S0500000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16KI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/16KL;",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/AfS29S0500000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS29S0500000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS29S0500000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS29S0500000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS29S0500000_30_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS29S0500000_30_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS29S0500000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveGiftGuideDialogClientAIAdjuster@cecc.runGiftGuidePredictAlgo$1$onTaskResult$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS29S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16KI;

    iget-boolean v0, v0, LX/16KI;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LY/AfS29S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/16KL;

    iget-object v0, p0, LY/AfS29S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AfS29S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS29S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-direct {v3, v2, v1, v0}, LX/16KL;-><init>(ZLjava/lang/String;I)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS29S0500000_30_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v14, p1

    const-string v3, "PayManager@437b.chargePayCommon$3$subscribe$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Throwable;

    const/4 v0, -0x1

    invoke-static {v0, v14}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v4

    check-cast v6, Ljava/lang/String;

    const-string v8, "1-20-51-00"

    const-string v10, "create wallet order api error"

    const/4 v12, 0x0

    const/16 v7, 0x1f

    const-string v11, ""

    const/4 v5, 0x0

    invoke-interface/range {v4 .. v12}, LX/0JCF;->LJFF(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SDq;->LIZIZ(Ljava/lang/String;)V

    sget-object v2, LX/164e;->LIZ:LX/164e;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AfS29S0500000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v2, v9, v1, v0}, LX/164e;->LIZ(ILjava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/0zSZ;->CREATE_ORDER_FAIL:LX/0zSZ;

    invoke-static {v0}, LX/0zSY;->LIZJ(LX/0zSZ;)V

    iget-object v0, p0, LY/AfS29S0500000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    iget-object v0, p0, LY/AfS29S0500000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Jc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v10, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v11, p0, LY/AfS29S0500000_30_I1;->l3:Ljava/lang/Object;

    check-cast v11, LX/0Iqh;

    const/4 v12, 0x2

    iget-object v0, p0, LY/AfS29S0500000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    move v13, v9

    invoke-virtual/range {v10 .. v15}, LX/0Sd3;->LJIIIIZZ(LX/0Iqh;IILjava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS29S0500000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS29S0500000_30_I1;

    invoke-static {v0, p1}, LY/AfS29S0500000_30_I1;->accept$0(LY/AfS29S0500000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS29S0500000_30_I1;

    invoke-static {v0, p1}, LY/AfS29S0500000_30_I1;->accept$1(LY/AfS29S0500000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
