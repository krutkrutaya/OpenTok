.class public final Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activationTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "activation_time"
    .end annotation
.end field

.field public final attributeInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "attribute_info"
    .end annotation
.end field

.field public final cardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final deeplink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deeplink"
    .end annotation
.end field

.field public final reqSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_source"
    .end annotation
.end field

.field public final requestNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "request_num"
    .end annotation
.end field

.field public final requestSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_session_id"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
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

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;->cardType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;->attributeInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;->requestNum:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;->deeplink:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;->activationTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;->sessionId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;->requestSessionId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardRequest;->reqSource:Ljava/lang/String;

    return-void
.end method
