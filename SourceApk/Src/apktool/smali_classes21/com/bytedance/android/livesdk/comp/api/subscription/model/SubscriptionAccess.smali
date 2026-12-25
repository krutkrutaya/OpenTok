.class public final Lcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final punishInfo:Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;
    .annotation runtime LX/03EW;
        value = "punish_info"
    .end annotation
.end field

.field public final toast:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;->punishInfo:Lcom/bytedance/android/livesdk/comp/api/subscription/model/PunishInfo;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/subscription/model/SubscriptionAccess;->toast:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-void
.end method
