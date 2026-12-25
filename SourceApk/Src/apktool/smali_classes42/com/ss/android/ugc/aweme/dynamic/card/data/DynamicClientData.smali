.class public final Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardInfo:Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;
    .annotation runtime LX/03EW;
        value = "card_info"
    .end annotation
.end field

.field public final containerInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "container_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final conversationInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "conversation_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final experimentInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "experiment_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final messageInfo:Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;
    .annotation runtime LX/03EW;
        value = "message_info"
    .end annotation
.end field

.field public final prerenderMode:Z
    .annotation runtime LX/03EW;
        value = "prerender_mode"
    .end annotation
.end field

.field public final routerParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "router_params"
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

.field public final uiLocationType:I
    .annotation runtime LX/03EW;
        value = "ui_location_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    sget-object v0, LX/0MXF;->MessageNormal:LX/0MXF;

    invoke-virtual {v0}, LX/0MXF;->getValue()I

    move-result v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;ILcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;ILcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;",
            "I",
            "Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;->conversationInfo:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;->messageInfo:Lcom/ss/android/ugc/aweme/dynamic/card/data/MessageInfo;

    iput p3, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;->uiLocationType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;->cardInfo:Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;->routerParams:Ljava/util/Map;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;->prerenderMode:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;->containerInfo:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/DynamicClientData;->experimentInfo:Ljava/util/Map;

    return-void
.end method
