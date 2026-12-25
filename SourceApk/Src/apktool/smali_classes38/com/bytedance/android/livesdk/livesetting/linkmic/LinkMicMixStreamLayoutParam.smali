.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bitRate:I
    .annotation runtime LX/03EW;
        value = "br"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "w"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;->width:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;->height:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;->bitRate:I

    return-void
.end method
