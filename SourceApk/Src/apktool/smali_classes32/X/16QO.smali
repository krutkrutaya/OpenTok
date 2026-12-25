.class public final LX/16QO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/16QQ;

.field public final synthetic LLJJIJIIJIL:LX/16QW;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/16QX;LX/16QQ;LX/16QW;J)V
    .locals 0

    iput-object p1, p0, LX/16QO;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/16QO;->LLJJIJI:LX/16QQ;

    iput-object p3, p0, LX/16QO;->LLJJIJIIJIL:LX/16QW;

    iput-wide p4, p0, LX/16QO;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v12, p1

    const-string v6, "SubscribeCreateContractRepo@e1bd.createContract$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Throwable;

    const/4 v0, -0x1

    invoke-static {v0, v12}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/16QO;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/16QO;->LLJJIJI:LX/16QQ;

    iget-object v7, v0, LX/16QQ;->LIZLLL:LX/16QP;

    iget-object v8, p0, LX/16QO;->LLJJIJIIJIL:LX/16QW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/16QO;->LLJJIJIL:J

    sub-long/2addr v9, v0

    const/4 v11, 0x0

    invoke-static {v12}, LX/0iaI;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    invoke-static/range {v7 .. v14}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v1

    iget-object v0, p0, LX/16QO;->LLJJIJI:LX/16QQ;

    iget-object v0, v0, LX/16QQ;->LIZLLL:LX/16QP;

    invoke-static {v0, v1}, LX/16Ps;->LIZIZ(LX/16Ps;LX/16Pt;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "contract/failed failed: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", logId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v4, v12, LX/0Eyp;

    if-eqz v4, :cond_5

    move-object v0, v12

    check-cast v0, LX/0Eyp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16QO;->LLJJIJIIJIL:LX/16QW;

    iget-object v0, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detail_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubscribePaymentV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    move-object v0, v12

    check-cast v0, LX/0Eyp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v11

    :cond_0
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tpl_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16QO;->LLJJIJIIJIL:LX/16QW;

    iget-object v0, v0, LX/16QW;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " offer_token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16QO;->LLJJIJIIJIL:LX/16QW;

    iget-object v0, v0, LX/16QW;->LJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16QO;->LLJJIJIIJIL:LX/16QW;

    iget-object v0, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/16QO;->LLJJIJI:LX/16QQ;

    iget-object v0, v0, LX/16QQ;->LIZIZ:LX/16QS;

    iget-object v3, v0, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v1, "ttlive_create_subscription"

    const/16 v0, 0x1f

    invoke-static {v1, v0, v2, v5, v3}, LX/0SHF;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeMonitor()LX/0JJE;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/16QO;->LLJJIJI:LX/16QQ;

    iget-object v0, v0, LX/16QQ;->LIZIZ:LX/16QS;

    iget-object v0, v0, LX/16QS;->LIZ:Ljava/util/HashMap;

    invoke-interface {v3, v2, v1, v0}, LX/0JJE;->LIZ(ILjava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    if-eqz v4, :cond_3

    move-object v0, v12

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d6ab1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/16QO;->LLJJIJIIJIL:LX/16QW;

    iget-object v1, v0, LX/16QW;->LJJI:LX/16RD;

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-interface {v1, v2, v0}, LX/16RD;->onFail(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v11

    goto/16 :goto_0
.end method
