.class public final Lcom/ss/android/ugc/aweme/series/sidebar/preload/DramaSidebarLynxPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/series/feed/sidebar/IDramaSidebarLynxPreloadService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V
    .locals 7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1F16;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "drama_sidebar_lynx_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1OQI;->LIZIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/1OQI;->LIZ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "drama_sidebar_lynx"

    :try_start_0
    sget-object v3, LX/0kuY;->LIZIZ:LX/0kuY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0kv5;->FOREST_RESOURCE_PRELOAD:LX/0kv5;

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0kuY;->LJFF(Ljava/util/Map;LX/03FD;LX/0kv5;Z)LX/0dTT;

    move-result-object v1

    invoke-virtual {v3, v4, v5, v1}, LX/0kuY;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0dTT;)V

    invoke-virtual {v3, v5, v1}, LX/0kuY;->LIZIZ(Ljava/lang/String;LX/0dTT;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1}, LX/0kuY;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method
