.class public final LX/16IM;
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

    iget-object v3, p2, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-wide v1, v0, LX/16Ii;->LJFF:J

    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->LJIJ()V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v0, :cond_1

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->LIZIZ:J

    :cond_1
    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v1, v0, LX/16Is;->LIZJ:LX/16Iq;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/16Iq;->LJII:Ljava/lang/String;

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
