.class public final LX/1Oni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1Oni;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/1Onj;->LIZIZ:LX/03D9;

    new-instance v2, LX/1Onk;

    iget-wide v0, p0, LX/1Oni;->LL:J

    invoke-direct {v2, v0, v1}, LX/1Onk;-><init>(J)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v5

    new-instance v4, LY/AfS31S0100100_38_I1;

    iget-wide v2, p0, LX/1Oni;->LL:J

    move-object v1, p1

    check-cast v1, LX/0IOM;

    const/4 v0, 0x6

    invoke-direct {v4, v2, v3, v1, v0}, LY/AfS31S0100100_38_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0IOL;->setDisposable(LX/03Bu;)V

    iget-wide v0, p0, LX/1Oni;->LL:J

    invoke-static {v0, v1}, LX/1Onj;->LIZIZ(J)Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;->createLinkmicInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1Oni;->LL:J

    invoke-static {v0, v1}, LX/1Onj;->LIZ(J)Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;->createLinkmicInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
