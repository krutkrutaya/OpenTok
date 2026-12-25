.class public final LX/16Ij;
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
    .locals 2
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

    iget-object v1, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0, v1}, LX/0T1b;->LJIIJJI(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V

    :cond_0
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
