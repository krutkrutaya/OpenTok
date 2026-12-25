.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/PromotionHighLightApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cet;->LIZ:LX/1Cet;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/PromotionHighLightApi;->LIZ:LX/1Cet;

    return-void
.end method


# virtual methods
.method public abstract getPromotionHighlightData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "author_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "traffic_source_list"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "need_new_user_voucher"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "request_for_voucher_bubble"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/live/promotion_highlight"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
