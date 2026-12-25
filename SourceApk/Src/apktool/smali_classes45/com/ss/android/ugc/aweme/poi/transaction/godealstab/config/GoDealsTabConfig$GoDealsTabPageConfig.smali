.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoDealsTabPageConfig"
.end annotation


# instance fields
.field public final defaultTabContentStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "defaultTabContentStyle"
    .end annotation
.end field

.field public final getLocationCertificate:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;
    .annotation runtime LX/03EW;
        value = "getLocationCertificate"
    .end annotation
.end field

.field public final lynxStages:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "lynxStages"
    .end annotation
.end field

.field public final pageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pageUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "adaptive"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;->defaultTabContentStyle:Ljava/lang/String;

    const-string v0, "aweme://roma_redirect/?spark_page=ttgo_central_new&use_spark=1&spark_perf_biz=ttls_go_deals&hide_nav_bar=1&trans_status_bar=1&enter_from=homepage_go_deals&enter_method=click_ttgo_tab&hide_nav_bar_if_load_fail=1"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;->pageUrl:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;->getLocationCertificate:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$LocationCertificate;

    return-void
.end method
