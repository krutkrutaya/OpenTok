.class public interface abstract Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11tj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11tj;->LIZ:LX/11tj;

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesApi;->LIZ:LX/11tj;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "dish_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "action"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "poi_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/poi/recommend_dish/like/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesApi$LikeDishResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
