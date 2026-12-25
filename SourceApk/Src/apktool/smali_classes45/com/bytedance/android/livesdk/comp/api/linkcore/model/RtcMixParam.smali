.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcMixParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final videoBitrateKbps:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x4b0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcMixParam;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcMixParam;->videoBitrateKbps:I

    return-void
.end method
