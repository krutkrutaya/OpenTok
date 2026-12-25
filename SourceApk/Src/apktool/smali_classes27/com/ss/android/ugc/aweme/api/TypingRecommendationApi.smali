.class public interface abstract Lcom/ss/android/ugc/aweme/api/TypingRecommendationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getTypingRecommendation(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;JLjava/lang/String;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKp;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "raw_keyword"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "sticker_ab_json"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_field_overrides"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "is_search"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "hash_uid"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "effect_ab_json"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "sa_sticker_ab_version"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "sa_set_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "ai_self_set_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_userid"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "chat_type"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "region"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "network_type"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "network_quality_type"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "in_house_tenor"
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime LX/07j6;
            value = "client_version"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "im/typing_recommendation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
