.class public final LX/1UMP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1UMJ;)Z
    .locals 3

    invoke-interface {p0}, LX/1UMJ;->LIZ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;->text:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;->textStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;->text:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0Eoa;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/16 v0, 0x7d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/16 v0, 0xff1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->DELETED:LX/0Hok;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final LIZJ(LX/1UMJ;)Z
    .locals 1

    instance-of v0, p0, LX/1UMN;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1UML;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1UMM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZLLL(LX/0Eoa;)Ljava/lang/Long;
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;->sendServerMessageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "send_server_msg_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    return-object v3

    :cond_2
    return-object v6
.end method

.method public static final LJ(LX/0Eoa;)LX/1UMJ;
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->Companion:LX/1UMV;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;->blocks:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1UMV;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StreamingCardTemplate;->streamStatus:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    sget-object v1, LX/1UMg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v2, LX/1UMO;

    invoke-direct {v2, p0}, LX/1UMO;-><init>(Ljava/util/List;)V

    invoke-static {v2}, LX/1UMP;->LIZ(LX/1UMJ;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1UMK;->LIZ:LX/1UMK;

    return-object v2

    :pswitch_1
    sget-object v2, LX/1UMK;->LIZ:LX/1UMK;

    :cond_0
    return-object v2

    :pswitch_2
    new-instance v2, LX/1UMM;

    invoke-direct {v2, p0}, LX/1UMM;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_3
    new-instance v2, LX/1UML;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "StreamingCard streamStatus=ERROR"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, p0}, LX/1UML;-><init>(Ljava/lang/Throwable;Ljava/util/List;)V

    return-object v2

    :pswitch_4
    new-instance v2, LX/1UMN;

    invoke-direct {v2, p0}, LX/1UMN;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_1
    sget-object v0, LX/1UMK;->LIZ:LX/1UMK;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
