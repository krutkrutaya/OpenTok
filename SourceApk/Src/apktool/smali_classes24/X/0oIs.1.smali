.class public final LX/0oIs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;-><init>(IIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0oIs;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/0oIs;->LIZIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;->enabled:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    sget-object v2, LX/0oIs;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    const-string v1, "share_panel_search_add_relation_api"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/SharePanelSearchRelationApiConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
