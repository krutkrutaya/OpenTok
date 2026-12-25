.class public final Lcom/bytedance/android/livesdk/gift/assets/VideoResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public videoMd5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_md5"
    .end annotation
.end field

.field public videoTypeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_type_name"
    .end annotation
.end field

.field public videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;
    .annotation runtime LX/03EW;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    new-instance v1, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v3, v0, v3}, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v1, v2}, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoUrl:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    return-void
.end method
