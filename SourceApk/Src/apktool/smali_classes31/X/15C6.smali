.class public final synthetic LX/15C6;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15C6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15C6;

    invoke-direct {v0}, LX/15C6;-><init>()V

    sput-object v0, LX/15C6;->LL:LX/15C6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;

    const-string v2, "getPushSwitchState()Z"

    const/4 v1, 0x0

    const-string v0, "pushSwitchState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->getPushSwitchState()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
