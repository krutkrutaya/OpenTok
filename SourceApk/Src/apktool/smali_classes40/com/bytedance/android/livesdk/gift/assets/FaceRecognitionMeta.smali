.class public final Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public modelNames:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_names"
    .end annotation
.end field

.field public requirements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "requirement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sdkExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sdk_extra"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;->modelNames:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;->requirements:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;->sdkExtra:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;->version:Ljava/lang/String;

    return-void
.end method
