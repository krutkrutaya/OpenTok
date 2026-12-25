.class public final Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;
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
            "Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;",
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
            "Lcom/bytedance/android/livesdk/model/message/CollabGiftContributor;",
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;->stages:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;->userInfo:Ljava/util/Map;

    return-void
.end method
