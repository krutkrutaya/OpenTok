.class public final LX/16QJ;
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
.field public final synthetic LL:LX/16QQ;

.field public final synthetic LLJJIJI:LX/16QW;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/16QQ;LX/16QW;J)V
    .locals 0

    iput-object p1, p0, LX/16QJ;->LL:LX/16QQ;

    iput-object p2, p0, LX/16QJ;->LLJJIJI:LX/16QW;

    iput-wide p3, p0, LX/16QJ;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v3, "SubscribeCreateContractRepo@e1bd.preCreateContract$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

    iget-object v0, p0, LX/16QJ;->LL:LX/16QQ;

    iget-object v4, v0, LX/16QQ;->LIZLLL:LX/16QP;

    iget-object v5, p0, LX/16QJ;->LLJJIJI:LX/16QW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/16QJ;->LLJJIJIIJIL:J

    sub-long/2addr v6, v0

    iget-object v8, v2, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->contractId:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v1

    iget-object v0, p0, LX/16QJ;->LL:LX/16QQ;

    iget-object v0, v0, LX/16QQ;->LIZLLL:LX/16QP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Ps;->LIZLLL(LX/16Pt;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
