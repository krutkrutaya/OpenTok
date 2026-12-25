.class public final Lcom/bytedance/android/starship/strategy/repository/RequestData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final containerInputs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "container_inputs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/ContainerInput;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final serverVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_version"
    .end annotation
.end field

.field public final strategiesVersion:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "strategies"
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

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-string v5, "2.16.0"

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/starship/strategy/repository/RequestData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/ContainerInput;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/RequestData;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/strategy/repository/RequestData;->strategiesVersion:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/android/starship/strategy/repository/RequestData;->timestamp:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/android/starship/strategy/repository/RequestData;->serverVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/starship/strategy/repository/RequestData;->version:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/starship/strategy/repository/RequestData;->containerInputs:Ljava/util/Map;

    return-void
.end method
