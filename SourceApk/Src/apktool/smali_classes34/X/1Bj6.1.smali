.class public interface abstract LX/1Bj6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Bnx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(I)LX/010Q;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "word_count"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/search/sug/prefetch/ecom/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/010Q<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "keyword"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "history_list"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "from_group_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sug_signal"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "rich_sug_count"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "request_order"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "enter_from"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/0BKi;
            value = "sug_cost_degradation"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "new_sug_session_id"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "src_material_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "src_anchor_product_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "search_position"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ecom_user_actions"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime LX/0BKi;
            value = "is_search_after_search"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "is_non_personalized_search"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "dma_consent_status"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "passThroughParams"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "traffic_diversion_info"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "is_beginning_of_session"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/search/ttec/sug/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;",
            ">;"
        }
    .end annotation
.end method
