.class public interface abstract Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubtitleApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract feedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/subtitle/FeedbackBody;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "vid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aweme_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .param p4    # Lcom/ss/android/ugc/aweme/shortvideo/subtitle/FeedbackBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/videocaption/feedback/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/subtitle/FeedbackBody;",
            ")",
            "LX/010Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract query(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "task_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/videocaption/query/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;",
            ">;"
        }
    .end annotation
.end method

.method public abstract submit(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;ZZ)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tos_key"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "max_lines"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "words_per_line"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "selected_language"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "use_lid"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "use_ddc"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "language_model"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime LX/06va;
            value = "use_capitalize"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "use_punc"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/videocaption/submit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;",
            ">;"
        }
    .end annotation
.end method
