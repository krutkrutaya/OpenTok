.class public final LX/11PT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;Ljava/util/Map;)V
    .locals 5

    sget-object v1, LX/0S6w;->LIZ:LX/0S6w;

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;->getAuthStatus()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6w;->LIZLLL(Ljava/lang/Integer;)V

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;->getAuthStatus()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PLU;->AUTHORIZED:LX/0PLU;

    invoke-virtual {v0}, LX/0PLU;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    if-eqz p0, :cond_1

    sget-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/11b8;

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v1, :cond_2

    :goto_1
    new-instance v0, LX/0cds;

    invoke-direct {v0, p0, p3}, LX/0cds;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/Map;)V

    invoke-direct {v2, v1, v0}, LX/11b8;-><init>(LX/038G;LX/0cds;)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v3, v0}, LX/1V5V;->LIZLLL(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/0fZk;

    invoke-direct {v1, p0}, LX/0fZk;-><init>(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;->getPopup()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupData;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "poi_detail"

    invoke-static {v0, p0, p2, p3}, LX/0S6w;->LIZJ(Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PrivacyPopupModel;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
