.class public final Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1QHm;
    }
.end annotation


# static fields
.field public static final Companion:LX/1QHm;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QHm;

    invoke-direct {v0}, LX/1QHm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->Companion:LX/1QHm;

    return-void
.end method

.method public constructor <init>(LX/0Bvg;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;-><init>(LX/0Bvg;)V

    const-string v0, "noticePermission"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->name:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrmno/MXbaoTBfcV2jSdYdfBAd1dQSmArNf7Cn12axZiVOrWgmtwcsgIbCPb5DcJCr7jmmaZCeiNtgUTpDoWYXWLIY/GyXdAnpiRoE6/eL+e296p6Bk83TQcQWdbHiKHRJZgbGgp9Jc9kAZImavaZy66sgnx6S7UBZxaTFATL7AT7sXxmfAJ8neY/x2J1Ua1tlvsQNTw9f3g2MNyMKjTB++PWRgpMKndGh6Vqf+W/oKYAednOHNO4NOOEBJnJE3ecTnXUZzp8vN+AnGMARA1lemrhTwDBIjBVgBp8NcbDAu84PGDI="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrmno/MXbaoTBfcV2jSdYdfBAd1dQSmArNf7Cn12axZiVOrWgmtwcsgIbCPb5DcJCr7jmmaZCeiNtgUTpDoWYXWLIY/GyXdAnpiRoE6/eL+e296p6Bk83TQcQWdbHiKHRJZgbGgp9Jc9kAZImavaZy66sgnx6S7UBZxaTFATL7AT7sXxmfAJ8neY/x2J1Ua1tlvsQNTw9f3g2MNyMKjTB++PWRgpMKndGh6Vqf+W/oKYAednOHNO4NOOEBJnJGwvlIuXgZiKopLe15KeFQcV3GMQI9CyQnEBIVnQhGZC4b7tqc+TANqG0="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private final handleInternal(Landroid/content/Context;Landroid/app/Activity;Lorg/json/JSONObject;LX/0GO6;)V
    .locals 3

    const-string v0, "toOpen"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2}, LX/0Ccd;->LIZLLL(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    :goto_0
    const-string v1, ""

    if-eqz v2, :cond_1

    invoke-interface {p4, v1}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p4, v0, v1}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method private final handleInternalSa(Landroid/content/Context;Lorg/json/JSONObject;LX/0GO6;)V
    .locals 5

    const-string v0, "toOpen"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/0Ccd;->LIZLLL(Landroid/content/Context;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_NoticePermissionMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    :goto_2
    const-string v0, ""

    if-eqz v3, :cond_3

    invoke-interface {p3, v0}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p3, v4, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "isNotificationEnabled error"

    :cond_4
    invoke-interface {p3, v4, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lorg/json/JSONObject;LX/0GO6;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PermissionJsbSupportSaExp;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/PermissionJsbSupportSaExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/PermissionJsbSupportSaExp;->getValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/ui/common/bridge/ContainerBridgeMethod;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "context is null"

    invoke-interface {p2, v1, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_5

    instance-of v0, v3, Landroid/app/Activity;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    instance-of v0, v3, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notice_permission_ger_activity_from_mutable_context"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v3, v1, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->handleInternal(Landroid/content/Context;Landroid/app/Activity;Lorg/json/JSONObject;LX/0GO6;)V

    return-void

    :cond_4
    return-void

    :cond_5
    :try_start_0
    invoke-direct {p0, v3, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/NoticePermissionMethod;->handleInternalSa(Landroid/content/Context;Lorg/json/JSONObject;LX/0GO6;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "unknown error"

    :cond_6
    invoke-interface {p2, v1, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    return-void

    :goto_1
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
