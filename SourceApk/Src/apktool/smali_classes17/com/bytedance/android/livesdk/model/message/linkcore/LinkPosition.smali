.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public position:I
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public positionType:I
    .annotation runtime LX/03EW;
        value = "opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;->position:I

    iput p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;->positionType:I

    return-void
.end method
