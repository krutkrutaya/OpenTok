.class public Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/FullMessageObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordingStateDumping"
.end annotation


# instance fields
.field public LIZ:Ljava/io/File;

.field public LIZIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/bytedance/crash/looper/FullMessageObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/looper/FullMessageObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZLLL:Lcom/bytedance/crash/looper/FullMessageObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Message;JJJ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZIZ:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    new-instance v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;

    invoke-direct {v4}, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;-><init>()V

    iput-wide p2, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iput-wide p4, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    invoke-virtual {v4, p1, p6, p7}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ(Landroid/os/Message;J)V

    iget-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZ:Ljava/io/File;

    if-eqz v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "message"

    iget-object v0, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "no message running"

    :cond_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "currentMessageLastCost"

    iget-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "currentMessageLastCpu"

    iget-wide v0, v4, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;

    invoke-direct {v1}, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;-><init>()V

    iput-wide p2, v1, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iput-wide p4, v1, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    invoke-virtual {v1, p1, p6, p7}, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ(Landroid/os/Message;J)V

    iget-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    :goto_0
    iget-object v2, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZ:Ljava/io/File;

    new-instance v1, LX/02xh;

    const-string v0, "current_update.json"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/046G;->LJIIIIZZ(Ljava/io/File;Lorg/json/JSONObject;)V

    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZIZ:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZJ:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateDumping;->LIZLLL:Lcom/bytedance/crash/looper/FullMessageObserver;

    iget-object v0, v1, Lcom/bytedance/crash/looper/FullMessageObserver;->LL:Lcom/bytedance/crash/looper/FullMessageObserver$RecordingStateRunning;

    invoke-virtual {v1, v0}, Lcom/bytedance/crash/looper/FullMessageObserver;->LIZ(Lcom/bytedance/crash/looper/FullMessageObserver$RecordingState;)V

    :cond_3
    return-void
.end method
