.class public interface abstract LX/1bbf;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06pK;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_user_ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "to_sec_user_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "mention_type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "timeout"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "detect_by"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "self_follow_tier"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "other_follow_tier"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/07j6;
            value = "is_shake_connect"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/user/info/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/model/MutualRelationListResponse;",
            ">;"
        }
    .end annotation
.end method
