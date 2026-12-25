.class public final LX/1Zkx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zl2;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;
    .locals 15

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    const-string v14, ""

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    iget-object v1, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;

    iget-object v1, v1, LX/1YR0;->text:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v14, v1

    :cond_1
    invoke-direct {v2, v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Zl2;->image_stream_block:LX/1Zle;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Image;

    iget-object v1, p0, LX/1Zl2;->image_stream_block:LX/1Zle;

    invoke-static {v1}, LX/1Zlh;->LIZ(LX/1Zle;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Image;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    iget-object v1, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    iget-object v1, v1, LX/1YQi;->text:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v14, v1

    :cond_4
    invoke-direct {v2, v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1Zl2;->option_stream_block:LX/1Zkj;

    const/16 v8, 0xa

    if-eqz v0, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;

    iget-object v1, p0, LX/1Zl2;->option_stream_block:LX/1Zkj;

    iget-object v2, v1, LX/1Zkj;->options:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zkp;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;

    iget-object v4, v1, LX/1Zkp;->id:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v14

    :cond_6
    iget-object v3, v1, LX/1Zkp;->text:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v14

    :cond_7
    iget-object v2, v1, LX/1Zkp;->icon:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v14

    :cond_8
    iget-object v1, v1, LX/1Zkp;->reply_text:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v14

    :cond_9
    invoke-direct {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    invoke-direct {v1, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;)V

    return-object v0

    :cond_b
    iget-object v0, p0, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;

    iget-object v2, p0, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    iget-object v12, v2, LX/1Zl5;->prompt_text:Ljava/lang/String;

    if-nez v12, :cond_c

    move-object v12, v14

    :cond_c
    iget-object v13, v2, LX/1Zl5;->hint_text:Ljava/lang/String;

    if-nez v13, :cond_d

    move-object v13, v14

    :cond_d
    iget-object v1, v2, LX/1Zl5;->button_text:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v14, v1

    :cond_e
    iget-object p0, v2, LX/1Zl5;->accept_types:Ljava/util/List;

    iget-object v1, v2, LX/1Zl5;->max_count:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_f
    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v10}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;)V

    return-object v0

    :cond_10
    iget-object v0, p0, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    if-eqz v0, :cond_18

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;

    iget-object v1, p0, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    iget-object v2, v1, LX/1Yhx;->items:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1ZFD;

    iget-object v10, v12, LX/1ZFD;->id:Ljava/lang/String;

    if-nez v10, :cond_11

    move-object v10, v14

    :cond_11
    iget-object v7, v12, LX/1ZFD;->title:Ljava/lang/String;

    if-nez v7, :cond_12

    move-object v7, v14

    :cond_12
    iget-object v11, v12, LX/1ZFD;->status:LX/1ZFB;

    if-nez v11, :cond_15

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;

    :cond_13
    :goto_2
    iget-object v2, v12, LX/1ZFD;->sub_blocks:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZFL;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;

    iget-object v1, v5, LX/1ZFL;->type:LX/1UNj;

    invoke-static {v1}, LX/1UNm;->LIZ(LX/1UNj;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    move-result-object v2

    iget-object v1, v5, LX/1ZFL;->content:LX/1Zl2;

    invoke-static {v1}, LX/1Zkx;->LIZ(LX/1Zl2;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;

    invoke-direct {v1, v10, v7, v3, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_16

    aget-object v3, v6, v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->getValue()I

    move-result v2

    invoke-virtual {v11}, LX/1ZFB;->getValue()I

    move-result v1

    if-eq v2, v1, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_16
    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;

    goto :goto_2

    :cond_17
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    invoke-direct {v1, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;)V

    return-object v0

    :cond_18
    iget-object v0, p0, LX/1Zl2;->music_stream_block:LX/1Zl7;

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;

    iget-object v2, p0, LX/1Zl2;->music_stream_block:LX/1Zl7;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    iget-object v7, v2, LX/1Zl7;->title:Ljava/lang/String;

    if-nez v7, :cond_19

    move-object v7, v14

    :cond_19
    iget-object v8, v2, LX/1Zl7;->artist:Ljava/lang/String;

    if-nez v8, :cond_1a

    move-object v8, v14

    :cond_1a
    iget-object v1, v2, LX/1Zl7;->duration_ms:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    iget-object v1, v2, LX/1Zl7;->cover:LX/1Zle;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/1Zlh;->LIZ(LX/1Zle;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    move-result-object v11

    :goto_6
    iget-object v12, v2, LX/1Zl7;->music_uri:Ljava/lang/String;

    if-nez v12, :cond_1b

    move-object v12, v14

    :cond_1b
    iget-object v13, v2, LX/1Zl7;->music_url:Ljava/util/List;

    iget-object v1, v2, LX/1Zl7;->schema:Ljava/lang/String;

    if-eqz v1, :cond_1c

    move-object v14, v1

    :cond_1c
    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;)V

    return-object v0

    :cond_1d
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->Companion:LX/1Zlc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->EMPTY$delegate:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    goto :goto_6

    :cond_1e
    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_1f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    return-object v0
.end method
