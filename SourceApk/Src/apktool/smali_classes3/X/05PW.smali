.class public final LX/05PW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0Al8;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Adl;)LX/0Al8;
    .locals 5

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "poi_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05AF;->getPagePoiId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/poidetail/IPoiDetailPageService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/poi/poidetail/IPoiDetailPageService;->getPoiDetailFeedClickIndex(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    new-instance v1, LX/0Al8;

    invoke-direct {v1}, LX/0Al8;-><init>()V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0Al8;->LL:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iput-object v4, v1, LX/0Al8;->LLJJIJI:Ljava/lang/String;

    return-object v1

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    move-object v2, v4

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05PW;->LIZLLL(LX/0Adl;)LX/0Al8;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZIZ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05PW;->LIZLLL(LX/0Adl;)LX/0Al8;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    invoke-static {p1}, LX/05PW;->LIZLLL(LX/0Adl;)LX/0Al8;

    move-result-object v0

    return-object v0
.end method
