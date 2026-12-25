.class public final Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrontierConnectionExtra"
.end annotation


# instance fields
.field public final enableDomainChange:Z
    .annotation runtime LX/03EW;
        value = "enable_domain_change"
    .end annotation
.end field

.field public final enablePrivateProtocol:Z
    .annotation runtime LX/03EW;
        value = "enable_private_protocol"
    .end annotation
.end field

.field public final extras:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extras"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final privateProtocolDomain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "private_protocol_domain"
    .end annotation
.end field

.field public final transportMode:I
    .annotation runtime LX/03EW;
        value = "transport_mode"
    .end annotation
.end field

.field public final wsFallbackTimeoutMillis:J
    .annotation runtime LX/03EW;
        value = "ws_fallback_timeout_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;-><init>(ZZLjava/lang/String;IJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->enablePrivateProtocol:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->enableDomainChange:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->privateProtocolDomain:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->transportMode:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->wsFallbackTimeoutMillis:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;->extras:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-wide v7, p5

    move-object v5, p3

    move-object/from16 v9, p7

    move v4, p2

    move v3, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-string/jumbo v5, "wss://frontier100-normal.tiktokv.com/ws/v2"

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_3

    move v6, p4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x2710

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "ttnet_timeout_millis"

    const-string v0, "60000"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :cond_5
    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/websocket/experiment/WsConnectionExtrasConfig$FrontierConnectionExtra;-><init>(ZZLjava/lang/String;IJLjava/util/Map;)V

    return-void
.end method
