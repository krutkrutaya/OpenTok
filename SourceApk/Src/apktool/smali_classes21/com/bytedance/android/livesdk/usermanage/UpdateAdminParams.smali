.class public final Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adminType:I
    .annotation runtime LX/03EW;
        value = "update_type"
    .end annotation
.end field

.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public permissions:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "permissions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "current_room_id"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "to_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;->adminType:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;->userId:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;->anchorId:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;->roomId:J

    iput-object p8, p0, Lcom/bytedance/android/livesdk/usermanage/UpdateAdminParams;->permissions:Ljava/util/Map;

    return-void
.end method
