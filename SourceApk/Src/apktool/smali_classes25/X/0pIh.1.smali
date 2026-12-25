.class public final synthetic LX/0pIh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0pFO;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0pFO;Ljava/lang/String;Ljava/lang/Object;IZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pIh;->LL:LX/0pFO;

    iput-object p2, p0, LX/0pIh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pIh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p4, p0, LX/0pIh;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0pIh;->LLJJJ:Z

    iput-boolean p6, p0, LX/0pIh;->LLJJJIL:Z

    iput p7, p0, LX/0pIh;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0pIh;->LL:LX/0pFO;

    iget-object v9, p0, LX/0pIh;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/0pIh;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v7, p0, LX/0pIh;->LLJJIJIL:I

    iget-boolean v6, p0, LX/0pIh;->LLJJJ:Z

    iget-boolean v5, p0, LX/0pIh;->LLJJJIL:Z

    iget v4, p0, LX/0pIh;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "LiveStream@7de4.addSeiField$1L"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    const/4 v11, -0x1

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_1

    instance-of v0, v8, Ljava/nio/ByteBuffer;

    const-string v2, "VeLivePusherNative"

    if-eqz v0, :cond_2

    move-object v10, v8

    check-cast v10, Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_0
    const-string v0, "A DirectByteBuffer is needed and its remaining size should equals to its capacity."

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    const-string v1, "VeLivePusherNative"

    const-string v2, "When value is not a ByteBuffer, a valid key should be specified."

    const/4 v3, 0x0

    const-string v4, "LibRTMPTransport.java::addSeiField"

    const/16 v5, 0x2710

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODeviceCheckRedundancy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)I

    const/4 v11, -0x2

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    instance-of v0, v8, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    instance-of v0, v8, Ljava/lang/Integer;

    if-nez v0, :cond_5

    instance-of v0, v8, Ljava/lang/Long;

    if-nez v0, :cond_5

    instance-of v0, v8, Ljava/lang/Float;

    if-nez v0, :cond_5

    instance-of v0, v8, Ljava/lang/Double;

    if-nez v0, :cond_5

    instance-of v0, v8, Ljava/lang/String;

    if-nez v0, :cond_5

    instance-of v0, v8, Lorg/json/JSONObject;

    if-nez v0, :cond_5

    instance-of v0, v8, Lorg/json/JSONArray;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported value type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, -0x3

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "value is null"

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v1, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZJ:I

    iput-boolean v6, v1, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LIZLLL:Z

    iput-boolean v5, v1, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJ:Z

    iput v4, v1, Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;->LJI:I

    iget-object v0, v3, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->sendSEI(Lcom/ss/lyrax/core/pushersession/LyraxPusherSEIParam;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-ne v1, v0, :cond_1

    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
