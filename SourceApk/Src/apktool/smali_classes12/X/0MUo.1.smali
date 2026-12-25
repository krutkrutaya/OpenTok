.class public final LX/0MUo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 15

    iget-object v0, p0, LX/0KCB;->type:LX/0JVr;

    if-nez v0, :cond_a

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    :goto_0
    iget-object v4, p0, LX/0KCB;->id:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, LX/0KCB;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget-object v0, p0, LX/0KCB;->origin_author_uid:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    iget-object v0, p0, LX/0KCB;->cover:LX/0KDA;

    if-nez v0, :cond_7

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;-><init>(Ljava/util/List;)V

    :goto_3
    iget-object v0, p0, LX/0KCB;->aweme_type:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_4
    iget-object v0, p0, LX/0KCB;->is_story:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_5
    iget-object v0, p0, LX/0KCB;->status:LX/0Hxe;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JD2;->LIZ(LX/0Hxe;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    sget-object v12, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    :cond_2
    iget-object v0, p0, LX/0KCB;->expire_at:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_6
    iget-object v2, p0, LX/0KCB;->generate_user_prompt:LX/1ZsM;

    if-eqz v2, :cond_3

    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    sget-object v0, LX/1ZsM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object p0

    :goto_7
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;IZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;JLokio/ByteString;)V

    return-object v2

    :cond_3
    const/4 p0, 0x0

    goto :goto_7

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;

    iget-object v0, v0, LX/0KDA;->url_list:Ljava/util/List;

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_8
    const-wide/16 v7, -0x1

    goto :goto_2

    :cond_9
    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->Companion:LX/0JfR;

    invoke-virtual {v0}, LX/0JVr;->getValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JfR;->LIZ(I)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    move-result-object v3

    goto :goto_0
.end method
