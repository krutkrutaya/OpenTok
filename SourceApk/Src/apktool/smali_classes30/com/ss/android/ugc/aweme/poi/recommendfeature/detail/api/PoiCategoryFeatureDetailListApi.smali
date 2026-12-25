.class public interface abstract Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/api/PoiCategoryFeatureDetailListApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11PJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11PJ;->LIZ:LX/11PJ;

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/api/PoiCategoryFeatureDetailListApi;->LIZ:LX/11PJ;

    return-void
.end method


# virtual methods
.method public abstract requestPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "service_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "slash_param"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/poi/recommend/feature/detail/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;>;"
        }
    .end annotation
.end method
