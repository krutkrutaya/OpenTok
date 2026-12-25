.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public abValue:I
    .annotation runtime LX/03EW;
        value = "lop_pns_fe_preload_ab_v2"
    .end annotation
.end field

.field public expiredTimeInSeconds:I
    .annotation runtime LX/03EW;
        value = "expired_time_in_seconds"
    .end annotation
.end field

.field public preloadAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public preloadSchemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload_schema"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public reuseAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reuse_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/16 v5, 0x78

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->abValue:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->preloadSchemaList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->preloadAllowList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->reuseAllowList:Ljava/util/List;

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->expiredTimeInSeconds:I

    return-void
.end method


# virtual methods
.method public final getAbValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->abValue:I

    return v0
.end method

.method public final getExpiredTimeInSeconds()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->expiredTimeInSeconds:I

    return v0
.end method

.method public final getPreloadAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->preloadAllowList:Ljava/util/List;

    return-object v0
.end method

.method public final getPreloadSchemaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->preloadSchemaList:Ljava/util/List;

    return-object v0
.end method

.method public final getReuseAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->reuseAllowList:Ljava/util/List;

    return-object v0
.end method

.method public final setAbValue(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->abValue:I

    return-void
.end method

.method public final setExpiredTimeInSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->expiredTimeInSeconds:I

    return-void
.end method

.method public final setPreloadAllowList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->preloadAllowList:Ljava/util/List;

    return-void
.end method

.method public final setPreloadSchemaList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->preloadSchemaList:Ljava/util/List;

    return-void
.end method

.method public final setReuseAllowList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LopDobPreloadV2Config;->reuseAllowList:Ljava/util/List;

    return-void
.end method
