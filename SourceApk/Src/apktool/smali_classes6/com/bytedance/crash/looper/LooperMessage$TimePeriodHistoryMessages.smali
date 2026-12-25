.class public Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;
.super Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimePeriodHistoryMessages"
.end annotation


# instance fields
.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZJ(Lorg/json/JSONObject;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LIZJ(Lorg/json/JSONObject;)V

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIZ:I

    if-eqz v0, :cond_0

    const-string v2, "idleDuration"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJII:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "idleCpuDuration"

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIIZZ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "idleCount"

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public LIZLLL()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZIZ:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZJ:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessage$ShadowMessage;->LIZLLL:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJ:J

    iput-wide v1, p0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessage;->LJFF:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessage$HistoryMessageGroup;->LJI:I

    iput-wide v1, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJII:J

    iput-wide v1, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIIZZ:J

    iput v0, p0, Lcom/bytedance/crash/looper/LooperMessage$TimePeriodHistoryMessages;->LJIIIZ:I

    return-void
.end method
