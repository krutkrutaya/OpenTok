.class public final LX/1KSZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/1KSY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1KSY;

    invoke-direct {v0}, LX/1KSY;-><init>()V

    iput-object v0, p0, LX/1KSZ;->LIZIZ:LX/1KSY;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)[B
    .locals 3

    invoke-interface {p0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "executor_dispatch_raw_pb"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, [B

    if-eqz v0, :cond_0

    check-cast v1, [B

    :goto_1
    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/1KMN;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->payload:[B

    if-eqz v1, :cond_3

    array-length v0, v1

    if-eqz v0, :cond_3

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1KSZ;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/message/IMessageService;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KSZ;->LIZ:Z

    iget-object v0, p0, LX/1KSZ;->LIZIZ:LX/1KSY;

    invoke-interface {v1, v0}, Lcom/bytedance/android/message/IMessageService;->addMessageInterceptor(Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/1KSZ;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KSZ;->LIZ:Z

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/message/IMessageService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1KSZ;->LIZIZ:LX/1KSY;

    invoke-interface {v1, v0}, Lcom/bytedance/android/message/IMessageService;->removeMessageInterceptor(Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;)V

    :cond_1
    return-void
.end method
