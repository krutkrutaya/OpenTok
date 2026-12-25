.class public final Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public changeColor:Z
    .annotation runtime LX/03EW;
        value = "change_color"
    .end annotation
.end field

.field public closeFrequency:Z
    .annotation runtime LX/03EW;
        value = "close_frequency"
    .end annotation
.end field

.field public final closeNewUser:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "close_new_user"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final debugPriority:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "debug_priority"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final debugVersionLifeTimes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "debug_version_life_times"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;-><init>(ZZLjava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->changeColor:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->closeFrequency:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->closeNewUser:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->debugPriority:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->debugVersionLifeTimes:Ljava/util/Map;

    return-void
.end method
