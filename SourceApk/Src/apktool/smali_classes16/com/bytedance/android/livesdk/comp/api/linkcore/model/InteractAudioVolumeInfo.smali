.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isTalk:Z

.field public final linkMicId:Ljava/lang/String;

.field public final volume:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;->linkMicId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;->isTalk:Z

    iput p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;->volume:I

    return-void
.end method


# virtual methods
.method public final isTalk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;->isTalk:Z

    return v0
.end method
