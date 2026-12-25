.class public final Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentDataResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public final anchorToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_toast"
    .end annotation
.end field

.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final audienceToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audience_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentDataResponse;->anchorId:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentDataResponse;->anchorToast:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentDataResponse;->audienceToast:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishmentDataResponse;->appId:I

    return-void
.end method
