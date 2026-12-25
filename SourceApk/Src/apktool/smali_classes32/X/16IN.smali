.class public final LX/16IN;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p2, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v2, v0, LX/16Ii;->LIZ:LX/16I2;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v2}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0T1b;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V

    :cond_0
    sget-object v0, LX/16IV;->SUCCESS_FINISHED:LX/16IV;

    invoke-static {v0, v2}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
