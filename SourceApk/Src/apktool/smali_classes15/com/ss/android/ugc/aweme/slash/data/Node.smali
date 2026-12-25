.class public final Lcom/ss/android/ugc/aweme/slash/data/Node;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final data:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final dynamicEvents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dynamic_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final events:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;"
        }
    .end annotation
.end field

.field public final subType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;
    .annotation runtime LX/03EW;
        value = "update_strategy"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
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

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/slash/data/Node;-><init>(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;",
            "Lcom/ss/android/ugc/aweme/slash/data/Node$Config;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->events:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->dynamicEvents:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/slash/data/Node;->config:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)Lcom/ss/android/ugc/aweme/slash/data/Node;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/data/EventModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;",
            "Lcom/ss/android/ugc/aweme/slash/data/Node$Config;",
            ")",
            "Lcom/ss/android/ugc/aweme/slash/data/Node;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/slash/data/Node;-><init>(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)V

    return-object v0
.end method
