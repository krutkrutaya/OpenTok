.class public LY/AkS0S1500100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public j6:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 1

    iput p9, p0, LY/AkS0S1500100_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS0S1500100_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS0S1500100_30_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS0S1500100_30_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AkS0S1500100_30_I1;->l4:Ljava/lang/Object;

    iput-object p5, v0, LY/AkS0S1500100_30_I1;->l5:Ljava/lang/Object;

    iput-object p6, v0, LY/AkS0S1500100_30_I1;->s0:Ljava/lang/String;

    iput-wide p7, v0, LY/AkS0S1500100_30_I1;->j6:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS0S1500100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ltikcast/api/fans/PolingSuperFanContractStatusResult;

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/api/fans/PolingSuperFanContractStatusResult;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AkS0S1500100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/AkS0S1500100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LY/AkS0S1500100_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LY/AkS0S1500100_30_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/16Q4;

    iget-object v3, p0, LY/AkS0S1500100_30_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/16PO;

    iget-object v4, p0, LY/AkS0S1500100_30_I1;->s0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AkS0S1500100_30_I1;->j6:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LY/AkS0S1500100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v7, v0, LX/03KK;->element:I

    const/4 v8, 0x0

    const-string v9, "retry"

    const/4 v10, 0x0

    iget-object v11, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const/16 v12, 0x50

    invoke-static/range {v2 .. v12}, LX/16Q4;->LIZ(LX/16Q4;LX/16PO;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LX/16QG;

    move-result-object v1

    iget-object v0, p0, LY/AkS0S1500100_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/16Q4;

    iget-object v0, v0, LX/16Q4;->LIZIZ:LX/16Pr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16QF;->LIZ(LX/16QG;)V

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "retry"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS0S1500100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;

    const-string v1, "retry"

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/data/model/PgcCheckSubOrderResultStruct;->status:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    move-object/from16 v2, p0

    iget-object v3, v2, LY/AkS0S1500100_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v3, LX/03KK;->element:I

    iget-object v0, v2, LY/AkS0S1500100_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v3, v0, LX/03KK;->element:I

    iget-object v0, v2, LY/AkS0S1500100_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    if-ge v3, v0, :cond_1

    sget-object v6, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v3, v2, LY/AkS0S1500100_30_I1;->j6:J

    sub-long/2addr v9, v3

    iget-object v0, v2, LY/AkS0S1500100_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v11, v0, LX/03KK;->element:I

    iget v12, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v3, v2, LY/AkS0S1500100_30_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/16Xp;

    iget-object v13, v3, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LY/AkS0S1500100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Xn;

    iget-object v14, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v15

    const/4 v7, 0x1

    iget-object v8, v2, LY/AkS0S1500100_30_I1;->s0:Ljava/lang/String;

    const-string v16, "retry"

    const/16 p0, 0x0

    iget-object v0, v2, LY/AkS0S1500100_30_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    move-object/from16 p1, v0

    invoke-static/range {v6 .. v18}, LX/16WX;->LJIILL(LX/16WX;ZLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/lang/String;ZLX/16Xd;)V

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS0S1500100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS0S1500100_30_I1;

    invoke-static {v0, p1}, LY/AkS0S1500100_30_I1;->apply$0(LY/AkS0S1500100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS0S1500100_30_I1;

    invoke-static {v0, p1}, LY/AkS0S1500100_30_I1;->apply$1(LY/AkS0S1500100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
