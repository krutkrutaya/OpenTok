.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcLiveVideoParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final configId:Ljava/lang/String;

.field public final rtcBusinessId:Ljava/lang/String;

.field public final rtcMixParam:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcMixParam;

.field public final rtcMixType:I

.field public final rtcVideoParamMode:I

.field public final videoResolutions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcResolution;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcMixParam;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcMixParam;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcResolution;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcLiveVideoParam;->rtcVideoParamMode:I

    iput p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcLiveVideoParam;->rtcMixType:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcLiveVideoParam;->rtcMixParam:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcMixParam;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcLiveVideoParam;->videoResolutions:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcLiveVideoParam;->rtcBusinessId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcLiveVideoParam;->configId:Ljava/lang/String;

    return-void
.end method
