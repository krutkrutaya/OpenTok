.class public interface abstract Lcom/bytedance/android/livesdk/frequency/api/LiveNotifyMessageFrequencyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17Z3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/17Z3;->LIZ:LX/17Z3;

    sput-object v0, Lcom/bytedance/android/livesdk/frequency/api/LiveNotifyMessageFrequencyApi;->LIZ:LX/17Z3;

    return-void
.end method


# virtual methods
.method public abstract reportMsgNotifyRecord(Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/msg_notify/control/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlResp$Data;",
            ">;>;"
        }
    .end annotation
.end method
