.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public linkPosition:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;-><init>(ILcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;->type:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;->linkPosition:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;

    return-void
.end method
