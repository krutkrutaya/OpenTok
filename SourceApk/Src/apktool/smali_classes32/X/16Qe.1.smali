.class public final LX/16Qe;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/16QW;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/16Qj;

.field public final synthetic LLJJJIL:LX/16RD;


# direct methods
.method public constructor <init>(JLX/16RD;LX/16QW;LX/16Qj;Ljava/lang/String;LX/03KK;)V
    .locals 0

    iput-object p6, p0, LX/16Qe;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/16Qe;->LLJJIJI:LX/16QW;

    iput-wide p1, p0, LX/16Qe;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/16Qe;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/16Qe;->LLJJJ:LX/16Qj;

    iput-object p3, p0, LX/16Qe;->LLJJJIL:LX/16RD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    const-string v5, "ResubscribeStrategy@84ad.queryResubscribeStatus$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/16Qr;->LIZ:LX/16Qr;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/16Qe;->LL:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/16Qy;->QUERY_ORDER_SUCCEED:LX/16Qy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/16Qr;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Qy;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/room/ResubscribeSuccessEvent;

    new-instance v1, LX/16RL;

    iget-object v0, v3, LX/16Qe;->LLJJIJI:LX/16QW;

    iget-object v0, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/16RL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const v0, 0x7f11a338

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v6, LX/16QK;->LIZ:LX/16QK;

    iget-object v8, v3, LX/16Qe;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v3, LX/16Qe;->LLJJIJIIJIL:J

    sub-long/2addr v9, v0

    iget-object v0, v3, LX/16Qe;->LLJJIJIL:LX/03KK;

    iget v11, v0, LX/03KK;->element:I

    iget-object v1, v3, LX/16Qe;->LLJJIJI:LX/16QW;

    iget-object v12, v1, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/16Qe;->LLJJJ:LX/16Qj;

    iget-object v13, v0, LX/16Qj;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v14

    const/4 v2, 0x0

    iget-object v0, v3, LX/16Qe;->LLJJIJI:LX/16QW;

    const-string v15, "success"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    const/4 v7, 0x1

    move-object/from16 v17, v0

    invoke-virtual/range {v6 .. v17}, LX/16QK;->LJIJ(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;LX/16QL;Ljava/lang/String;Ljava/util/Map;LX/16Po;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "iap resub contract/status success contractId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/16Qe;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResubscribeStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/16Qe;->LLJJJIL:LX/16RD;

    if-eqz v1, :cond_0

    const-string v0, "resume subscription success"

    invoke-interface {v1, v2, v0, v0, v2}, LX/16RD;->LIZ(LX/16QW;Ljava/lang/String;Ljava/lang/String;LX/16RC;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
