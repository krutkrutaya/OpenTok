.class public final LX/1Iui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Iui;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1Iui;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->AZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1C3E;

    iget-object v1, v0, LX/1C3E;->LLJJIJI:LX/1C3B;

    instance-of v0, v1, LX/0wGC;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0wGC;

    :goto_0
    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0wGC;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/0Eoa;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_1
    invoke-static {v5}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;

    invoke-direct {v2, v0, v7}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;-><init>(Lcom/bytedance/im/core/proto/ReferenceInfo;Z)V

    :goto_2
    invoke-static {v9, v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->zZ(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;Z)LX/1Iuh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->gZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->LLLIILIL:J

    invoke-static {v2, v0, v1, v8}, LX/1Ito;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v2

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    goto :goto_2

    :cond_2
    move-object v5, v8

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1IvL;->TYPE_FRIENDS_PROFILE_REPOST_TAB:LX/1IvL;

    sget-object v0, LX/0Xlv;->REPOST:LX/0Xlv;

    invoke-static {v1, v0}, LX/0KYN;->LJIJJLI(LX/1IvL;LX/0Xlv;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->id:Ljava/lang/String;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->uid:J

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->originAuthorUid:J

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;

    iget v10, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->awemeType:I

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->isStory:Z

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->expireAt:J

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->generateUserPrompt:Lokio/ByteString;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;IZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;JLokio/ByteString;)V

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Z)V

    return-object v1

    :cond_4
    :pswitch_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
