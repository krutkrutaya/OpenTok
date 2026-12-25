.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    const-string v1, "go_deals_tab_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;->pageUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "aweme://roma_redirect/?spark_page=ttgo_central_new&use_spark=1&spark_perf_biz=ttls_go_deals&hide_nav_bar=1&trans_status_bar=1&enter_from=homepage_go_deals&enter_method=click_ttgo_tab&hide_nav_bar_if_load_fail=1"

    return-object v1
.end method
