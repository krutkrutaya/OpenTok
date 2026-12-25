.class public interface abstract Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator$Text2ImageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Text2ImageApi"
.end annotation


# virtual methods
.method public abstract getAiResourceList(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "creation_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/0BKi;
            value = "regenerate"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/ai/rewrite"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageAIApiResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getResourceList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "text"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "creation_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "template_ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "keyboard_language_list"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "insert_template_ids"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/0BKi;
            value = "disable_normal_template"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/0BKi;
            value = "need_summary_template"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/0BKi;
            value = "sort_type"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/0BKi;
            value = "is_fast_generate"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "comment_id"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime LX/0BKi;
            value = "comment_card"
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime LX/0BKi;
            value = "add_as_post_with_context_template"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/photo/text2image"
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
            "Ljava/lang/String;",
            "ZZIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/texttoimage/Text2ImageApiResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
