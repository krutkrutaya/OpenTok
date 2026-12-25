.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/ShopBagApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0aBg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aBg;->LIZ:LX/0aBg;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/ShopBagApi;->LIZ:LX/0aBg;

    return-void
.end method


# virtual methods
.method public abstract getLiveBagPreview(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;ZIZILjava/util/Map;LX/03z4;)Ljava/lang/Object;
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
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "is_owner"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "promotion_response_style"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "page_size"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06va;
            value = "need_new_user_voucher"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "use_new_promotion"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "is_retry"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "request_scene"
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/bag/preview/assemble"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZIZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/StatusResponse<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
