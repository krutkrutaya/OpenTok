.class public final LX/11PK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PLR;


# static fields
.field public static final synthetic LIZ:I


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
.method public final LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/api/PoiCategoryFeatureDetailListApi;->LIZ:LX/11PJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11PJ;->LIZ()Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/api/PoiCategoryFeatureDetailListApi;

    move-result-object v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->scene:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->serviceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->slashParam:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;->businessQueryParam:Ljava/util/Map;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/api/PoiCategoryFeatureDetailListApi;->requestPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/11PL;->LL:LX/11PL;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
