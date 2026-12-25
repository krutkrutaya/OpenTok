.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkBtm:Z
    .annotation runtime LX/03EW;
        value = "enable_check_btm"
    .end annotation
.end field

.field public final childSchemaHost:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "saf_overlay_child_schema_host"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disableScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "disable_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableSaf:Z
    .annotation runtime LX/03EW;
        value = "enable_saf"
    .end annotation
.end field

.field public final enableScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fixBtm:Z
    .annotation runtime LX/03EW;
        value = "fix_btm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v4, 0x0

    const-string/jumbo v3, "webview_popup"

    const-string v2, "lynxview_popup"

    const-string/jumbo v1, "webcast_webview_popup"

    const-string/jumbo v0, "webcast_lynxview_popup"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;-><init>(Ljava/util/List;Ljava/util/List;ZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->disableScenes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->enableScenes:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->fixBtm:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->checkBtm:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->enableSaf:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->childSchemaHost:Ljava/util/List;

    return-void
.end method
