.class public final Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public channelType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "channel_type"
    .end annotation
.end field

.field public error:Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public privateProtocolEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "private_protocol_enable"
    .end annotation
.end field

.field public state:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;->channelId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;->type:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;->state:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;->channelType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;->error:Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionError;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;->errorCode:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/websocket/api/data/WsConnectionInfo;->privateProtocolEnable:Ljava/lang/Integer;

    return-void
.end method
