.class public LY/AfS5S1200100_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08c8;Ljava/lang/String;JLjava/util/Map;I)V
    .locals 1

    iput p6, p0, LY/AfS5S1200100_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS5S1200100_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS5S1200100_21_I1;->s0:Ljava/lang/String;

    iput-wide p3, v0, LY/AfS5S1200100_21_I1;->j3:J

    iput-object p5, v0, LY/AfS5S1200100_21_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS5S1200100_21_I1;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v2, "PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS5S1200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getLogPb()Lcom/ss/android/ugc/aweme/network/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/network/model/LogPbBean;->imprId:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    :goto_0
    iget-object v5, p0, LY/AfS5S1200100_21_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/AfS5S1200100_21_I1;->j3:J

    sub-long/2addr v3, v0

    iget-object p0, p0, LY/AfS5S1200100_21_I1;->l2:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/0myY;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS5S1200100_21_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    const-string v2, "PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS5S1200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, v6}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LY/AfS5S1200100_21_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/AfS5S1200100_21_I1;->j3:J

    sub-long/2addr v4, v0

    iget-object p0, p0, LY/AfS5S1200100_21_I1;->l2:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v3 .. v8}, LX/0myY;->LIZIZ(Ljava/lang/String;JLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS5S1200100_21_I1;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v5, "ComplianceBizNetworkMonitorKt@21f4.networkMonitor$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS5S1200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LY/AfS5S1200100_21_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/AfS5S1200100_21_I1;->j3:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LY/AfS5S1200100_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v4, v2, v0}, LX/0myR;->LJ(JLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS5S1200100_21_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ComplianceBizNetworkMonitorKt@21f4.networkMonitor$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS5S1200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LY/AfS5S1200100_21_I1;->s0:Ljava/lang/String;

    iget-wide v0, p0, LY/AfS5S1200100_21_I1;->j3:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LY/AfS5S1200100_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v3, v4, p1, v0}, LX/0myR;->LIZLLL(JLjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LY/AfS5S1200100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS5S1200100_21_I1;

    invoke-static {v0, p1}, LY/AfS5S1200100_21_I1;->accept$0(LY/AfS5S1200100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS5S1200100_21_I1;

    invoke-static {v0, p1}, LY/AfS5S1200100_21_I1;->accept$1(LY/AfS5S1200100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS5S1200100_21_I1;

    invoke-static {v0, p1}, LY/AfS5S1200100_21_I1;->accept$2(LY/AfS5S1200100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS5S1200100_21_I1;

    invoke-static {v0, p1}, LY/AfS5S1200100_21_I1;->accept$3(LY/AfS5S1200100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
