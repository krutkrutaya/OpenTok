.class public final LX/1KsA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TYu;


# direct methods
.method public constructor <init>(LX/0TYu;)V
    .locals 1

    iput-object p1, p0, LX/1KsA;->LL:LX/0TYu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1KsA;->LL:LX/0TYu;

    iget-object v2, v0, LX/0TYu;->LLLF:LX/0TYC;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;-><init>(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V

    invoke-interface {v2, v1}, LX/0TYC;->LL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1KsA;->LL:LX/0TYu;

    iget-object v0, v5, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYC;->LJJLIIJ()V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1KsA;->LL:LX/0TYu;

    iget-object v0, v2, LX/0TYu;->LLLIZZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;

    if-eqz v0, :cond_2

    iput-object v6, v2, LX/0TYu;->LLLIZZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;->callback:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;->config:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v2, v0}, LX/0TYu;->LJJJLL(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;->onCreated(Lcom/ss/lyrax/live_core/interact/StreamInfo;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1KsA;->LL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYC;->LJJLIIJ()V

    goto :goto_0
.end method
