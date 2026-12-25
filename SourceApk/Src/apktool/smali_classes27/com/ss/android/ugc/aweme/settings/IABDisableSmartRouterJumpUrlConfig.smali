.class public final Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpUrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final hostContainsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "host_contains_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hostPathContainsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "host_path_contains_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final schemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final urlParamDomainAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_param_domain_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/settings/IABSmartRouterUrlDomainRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpUrlConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "Lcom/ss/android/ugc/aweme/settings/IABSmartRouterUrlDomainRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpUrlConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpUrlConfig;->schemaList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpUrlConfig;->hostContainsList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpUrlConfig;->hostPathContainsList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpUrlConfig;->urlParamDomainAllowList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string v0, "snssdk"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-string v0, "user/profile"

    const-string v1, "aweme/detail"

    const-string v2, "ec/mall"

    const-string v3, "ec/pdp"

    const-string v4, "ec/showcase"

    const-string v5, "ec/store"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpUrlConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
