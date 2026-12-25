.class public final LX/1IS1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/1YLq;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, LX/0Mpq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mpq;

    iget-object v2, v0, LX/0Mpq;->story_note:LX/1YLq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Z)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->socialBlobBase64:Ljava/lang/String;

    invoke-static {v0}, LX/1IS1;->LIZ(Ljava/lang/String;)LX/1YLq;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, v0, LX/1YLq;->reply_panel_background_info_dark:LX/1YLo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1IS1;->LIZJ(LX/1YLo;)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    iget-object v0, v0, LX/1YLq;->reply_panel_background_info:LX/1YLo;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1IS1;->LIZJ(LX/1YLo;)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static final LIZJ(LX/1YLo;)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;
    .locals 6

    iget-object v0, p0, LX/1YLo;->background_type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/1YLo;->gradient_img_data:LX/1YLl;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object v1, v0, LX/1YLl;->colors:Ljava/util/List;

    iget-object v0, v0, LX/1YLl;->locations:Ljava/util/List;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, LX/1YLo;->background_img_url:Ljava/lang/String;

    iget-object p0, p0, LX/1YLo;->background_gecko_id:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;-><init>(ILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
