.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IECommerceLiveBridgeService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IECommerceLiveBridgeService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/ECommerceLiveBridgeMethodServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/0YQz;

    invoke-direct {v0, p1, p2}, LX/0YQz;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)LX/0BOg;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "sendEMailTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/SendEmailMethodCrossPlatform;

    invoke-direct {v0, p3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/SendEmailMethodCrossPlatform;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->attach(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;

    return-object v0

    :sswitch_1
    const-string v0, "copyTextToPasteBoard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/CopyTextToPasteBoardMethodCrossPlatform;

    invoke-direct {v0, p3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/CopyTextToPasteBoardMethodCrossPlatform;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->attach(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;

    return-object v0

    :sswitch_2
    const-string v0, "routeToWhatsapp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/OpenWhatsAppChatMethodCrossPlatform;

    invoke-direct {v0, p3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/OpenWhatsAppChatMethodCrossPlatform;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->attach(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;

    return-object v0

    :sswitch_3
    const-string v0, "openSingletonSchema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/OpenSchemaSingleTaskMethodCrossPlatform;

    invoke-direct {v0, p3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/OpenSchemaSingleTaskMethodCrossPlatform;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->attach(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9419e2 -> :sswitch_3
        0x186d3856 -> :sswitch_2
        0x3854f850 -> :sswitch_1
        0x580e8aaf -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZJ(LX/0Bvg;Ljava/lang/String;)LX/0H5A;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "sendEMailTo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/SendEmailMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/SendEmailMethod;-><init>(LX/0Bvg;)V

    return-object v0

    :sswitch_1
    const-string v0, "copyTextToPasteBoard"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/CopyTextToPasteBoardMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/CopyTextToPasteBoardMethod;-><init>(LX/0Bvg;)V

    return-object v0

    :sswitch_2
    const-string v0, "routeToWhatsapp"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/OpenWhatsAppChatMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/OpenWhatsAppChatMethod;-><init>(LX/0Bvg;)V

    return-object v0

    :sswitch_3
    const-string v0, "openSingletonSchema"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/OpenSchemaSingleTaskMethod;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/bridgemethods/OpenSchemaSingleTaskMethod;-><init>(LX/0Bvg;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9419e2 -> :sswitch_3
        0x186d3856 -> :sswitch_2
        0x3854f850 -> :sswitch_1
        0x580e8aaf -> :sswitch_0
    .end sparse-switch
.end method
