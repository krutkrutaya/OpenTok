.class public final Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final getApiBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "csrf_get_api_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/security/csrf/BlockRuleBean;",
            ">;"
        }
    .end annotation
.end field

.field public final getPathWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "csrf_get_path_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final getWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "csrf_get_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isApiCallReport:Z
    .annotation runtime LX/03EW;
        value = "enable_get_apicall_report"
    .end annotation
.end field

.field public final isBlockCookie:Z
    .annotation runtime LX/03EW;
        value = "enable_csrf_cookie_block"
    .end annotation
.end field

.field public final isBlockToken:Z
    .annotation runtime LX/03EW;
        value = "enable_csrf_token_block"
    .end annotation
.end field

.field public final isBlockTtnet:Z
    .annotation runtime LX/03EW;
        value = "enable_ttp_cookie_block"
    .end annotation
.end field

.field public final isCrosssiteReport:Z
    .annotation runtime LX/03EW;
        value = "enable_crosssite_apicall_report"
    .end annotation
.end field

.field public final isGetApiBlock:Z
    .annotation runtime LX/03EW;
        value = "enable_get_api_block"
    .end annotation
.end field

.field public final isNavigationBlock:Z
    .annotation runtime LX/03EW;
        value = "enable_csrf_navigation_block"
    .end annotation
.end field

.field public final postApiBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "csrf_post_api_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/security/csrf/BlockRuleBean;",
            ">;"
        }
    .end annotation
.end field

.field public final postPathWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "csrf_post_path_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final postWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "csrf_post_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;-><init>(ZZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/security/csrf/BlockRuleBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/security/csrf/BlockRuleBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->isBlockCookie:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->isBlockToken:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->isBlockTtnet:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->isApiCallReport:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->isCrosssiteReport:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->isNavigationBlock:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->isGetApiBlock:Z

    iput-object p8, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->getWhiteList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->getPathWhiteList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->postWhiteList:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->postPathWhiteList:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->getApiBlockList:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/tiktok/security/csrf/CSRFSettingsBean;->postApiBlockList:Ljava/util/List;

    return-void
.end method
