.class public final LX/16Gu;
.super LX/16Gz;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/16HY;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Gz;-><init>(LX/16HY;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16HB;)LX/16Gy;
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    sget-object v0, LX/0Pps;->GIFT:LX/0Pps;

    invoke-interface {v1, v0}, LX/0AMP;->LJIIIZ(LX/0Pps;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/16HB;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16H0;

    iget-object v0, v0, LX/16H0;->LIZ:Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;->sceneType:LX/16HK;

    sget-object v0, LX/16HK;->TYPE_JOIN_ENIGMA:LX/16HK;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/16Gw;

    const-string v1, "consume_fail_user_intercept_operation"

    const/16 v0, 0x4e1d

    invoke-direct {v2, v1, v0}, LX/16Gw;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    sget-object v0, LX/16H3;->LIZ:LX/16H3;

    return-object v0
.end method
