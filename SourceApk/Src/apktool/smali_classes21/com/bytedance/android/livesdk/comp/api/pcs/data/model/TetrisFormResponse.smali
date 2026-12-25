.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:J
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final data:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;-><init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;->code:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;->data:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponseData;

    return-void
.end method
