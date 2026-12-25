.class public final Lwebcast/api/gift/CollabGiftFullInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public stages:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "stages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lwebcast/api/gift/CollabGiftStage;",
            ">;"
        }
    .end annotation
.end field

.field public userInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwebcast/api/gift/CollabGiftContributor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/gift/CollabGiftFullInfo;->stages:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/gift/CollabGiftFullInfo;->userInfo:Ljava/util/Map;

    return-void
.end method
