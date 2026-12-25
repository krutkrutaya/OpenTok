.class public final LX/0rfD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KMG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1KMG<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TXn;

.field public final synthetic LIZIZ:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TXn;LX/0W3c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TXn;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rfD;->LIZ:LX/0TXn;

    iput-object p2, p0, LX/0rfD;->LIZIZ:LX/0W3c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LX/0rfD;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pfn;

    invoke-interface {v0}, LX/0Pfn;->release()V

    iget-object v0, p0, LX/0rfD;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJLLL()V

    iget-object v0, p0, LX/0rfD;->LIZIZ:LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0W3c;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0rfD;->LIZ:LX/0TXn;

    iget-object v1, v0, LX/0TXn;->LJI:LX/0TXf;

    if-eqz v1, :cond_1

    new-instance v2, LX/0Pnb;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v3, v0, LX/0TXp;->LIZLLL:J

    iget-object v0, p0, LX/0rfD;->LIZ:LX/0TXn;

    iget v5, v0, LX/0TXn;->LIZIZ:I

    iget-object v6, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x38

    move v9, v8

    invoke-direct/range {v2 .. v10}, LX/0Pnb;-><init>(JILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ZZI)V

    invoke-interface {v1, v2}, LX/0TXf;->LJ(LX/0Pnb;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0rfD;->LIZIZ:LX/0W3c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0W3c;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
