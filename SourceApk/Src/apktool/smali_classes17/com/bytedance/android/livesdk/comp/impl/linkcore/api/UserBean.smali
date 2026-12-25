.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;->userId:J

    return-void
.end method
