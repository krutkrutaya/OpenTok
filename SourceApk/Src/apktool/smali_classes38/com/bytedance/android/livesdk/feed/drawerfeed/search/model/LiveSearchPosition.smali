.class public final Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public begin:I
    .annotation runtime LX/03EW;
        value = "begin"
    .end annotation
.end field

.field public end:I
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchPosition;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchPosition;->begin:I

    iput p2, p0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchPosition;->end:I

    return-void
.end method
