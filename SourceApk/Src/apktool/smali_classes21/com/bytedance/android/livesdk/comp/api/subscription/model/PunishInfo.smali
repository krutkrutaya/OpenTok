.class public final Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final punishId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "punish_id"
    .end annotation
.end field

.field public final punishType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "punish_type"
    .end annotation
.end field

.field public final violationUid:J
    .annotation runtime LX/03EW;
        value = "violation_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;->punishType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;->punishId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;->violationUid:J

    return-void
.end method
