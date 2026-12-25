.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;
.super Lcom/lynx/jsbridge/LynxModule;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1ELz;


# instance fields
.field public final context:Landroid/content/Context;

.field public final paramModel:LX/1Dou;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ELz;

    invoke-direct {v0}, LX/1ELz;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->Companion:LX/1ELz;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->context:Landroid/content/Context;

    instance-of v0, p2, LX/1Dou;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Dou;

    :goto_0
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->paramModel:LX/1Dou;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method private final node()LX/037D;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->paramModel:LX/1Dou;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Dou;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037D;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final view()LX/0BIb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private final viewModel()LX/0kpd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->paramModel:LX/1Dou;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Dou;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final callSync(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LMck702zqtsSSXf267Tp15SGPlf9DpI3AKHTO6ifdcojemiefOvyEWQ6i2y4aSk02w6MgoVMA/lUj9bD/0lSL96fPwaNZWJuxzfevu3n71rXpTdQ3+zLsLlIS0fxoTryH6JEqQ/3f9uwf+lKKS7IJyu6dwc+zoUqDmPOJ88ULl7zhzmxVEF0+g="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;"

    invoke-direct {v12, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule"

    const-string v8, "callSync"

    const-string v11, "com.lynx.react.bridge.WritableMap"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/ReadableMap;

    :cond_2
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "code"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "params"

    const-string v4, "data"

    sparse-switch v0, :sswitch_data_0

    :cond_3
    return-object v2

    :sswitch_0
    const-string v0, "ec_fetch_common_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->node()LX/037D;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;->LIZIZ(LX/037D;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :sswitch_1
    const-string v0, "ec_send_page_log"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "eventName"

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->node()LX/037D;

    move-result-object v0

    invoke-interface {v1, v0, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;->LJ(LX/037D;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :sswitch_2
    const-string v0, "ec_refresh_page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->viewModel()LX/0kpd;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;->LIZLLL(LX/0kpd;)V

    return-object v2

    :sswitch_3
    const-string v0, "ec_open_schema"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "schema"

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->node()LX/037D;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->context:Landroid/content/Context;

    invoke-interface {v3, v1, v0, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;->LJFF(LX/037D;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :sswitch_4
    const-string v0, "ec_fetch_item_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "brick_name"

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->viewModel()LX/0kpd;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;->LIZJ(LX/0kpd;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "raw_data"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :sswitch_5
    const-string v0, "ec_page_get_distance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->view()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1NZK;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/IPdpCardBridgeService;->LIZ(Landroid/view/View;)LX/1EM0;

    move-result-object v5

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-boolean v0, v5, LX/1EM0;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/1EM0;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "distance"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    move-object v1, v3

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x570410d -> :sswitch_5
        0xfe1e870 -> :sswitch_4
        0x3075b315 -> :sswitch_3
        0x4c326774 -> :sswitch_2
        0x5d40228a -> :sswitch_1
        0x5db26218 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/jsb/service/PdpLepusBridgeModule;->context:Landroid/content/Context;

    return-object v0
.end method
