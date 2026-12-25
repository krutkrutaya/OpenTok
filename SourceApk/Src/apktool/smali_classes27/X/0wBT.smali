.class public final LX/0wBT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Lq7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wBT;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0wBT;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/0LwZ;->LIZ:LX/0LwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LwZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Lq7;

    new-instance v1, LX/0wBO;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    invoke-direct {v1, p1, p3, v0}, LX/0wBO;-><init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V

    aput-object v1, v2, v4

    new-instance v1, LX/0wBN;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    invoke-direct {v1, p1, p3, v0}, LX/0wBN;-><init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0wBT;->LLJJIJIIJIL:Ljava/util/List;

    return-void

    :cond_0
    new-instance v1, LX/0LsE;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    invoke-direct {v1, p1, p3, v0}, LX/0LsE;-><init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v2

    :goto_0
    invoke-virtual {v7}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_ai_image_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_STORY_REPLY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-ne v1, v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v0}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v9, :cond_d

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0wBT;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lq2;

    invoke-interface {v0, v7}, LX/0Lq2;->LIZ(LX/0Eoa;)LX/0LTh;

    move-result-object v1

    instance-of v0, v1, LX/0LTj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LTj;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0LTj;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0LTd;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/0LTd;->LLJJIJIL:LX/0LP8;

    sget-object v5, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LIZ:LX/0LqR;

    invoke-virtual {v5}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v9, :cond_1

    instance-of v0, v6, LX/0LPB;

    if-eqz v0, :cond_1

    check-cast v6, LX/0LPB;

    if-eqz v6, :cond_1

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0wFp;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0wFp;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v6, LX/0LPB;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-interface {v4, v0, v3, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, LX/0LqR;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v5, v8, LX/0wBT;->LL:Landroid/content/Context;

    iget-object v0, v8, LX/0wBT;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0wBT;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v7}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v5, v7, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;->LJII(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)LX/10a7;

    move-result-object v4

    :goto_4
    iget-object v7, v2, LX/0LTd;->LLJJIJIL:LX/0LP8;

    instance-of v0, v7, LX/0LPB;

    const v3, 0x7f1133bf

    if-eqz v0, :cond_5

    new-instance v6, LX/0wBb;

    check-cast v7, LX/0LPB;

    invoke-direct {v6, v7}, LX/0wBb;-><init>(LX/0LPB;)V

    :goto_5
    const/4 v9, 0x0

    if-eqz v4, :cond_4

    new-instance v7, LX/0wBy;

    new-instance v8, LX/0LyL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "story_remix_header_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/10a7;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x196

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/10a7;I)V

    invoke-direct {v8, v5, v1}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v8}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    :goto_6
    const/4 v13, 0x1

    instance-of v0, v6, LX/0Ndq;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0Ndq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ndq;->LJFF()LX/0LyH;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/0LyJ;

    invoke-direct {v0, v3, v12}, LX/0LyJ;-><init>(ILjava/util/List;)V

    :cond_3
    const/16 v16, 0x53

    move-object v8, v12

    move-object v10, v7

    move-object v11, v6

    move-object v12, v12

    move-object v14, v0

    move v15, v13

    move-object v7, v2

    invoke-static/range {v7 .. v16}, LX/0LTd;->LIZ(LX/0LTd;LX/0Mxo;ZLX/0LyM;LX/0LP8;LX/0wBa;ZLX/0LyH;ZI)LX/0LTd;

    move-result-object v1

    new-instance v0, LX/0LTj;

    invoke-direct {v0, v1}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v7, LX/0LyN;->LIZ:LX/0LyN;

    goto :goto_6

    :cond_5
    instance-of v0, v7, LX/0wBV;

    if-eqz v0, :cond_6

    check-cast v7, LX/0wBV;

    new-instance v9, LX/0LyJ;

    invoke-direct {v9, v3, v12}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v10, LX/0LTW;->PLAY:LX/0LTW;

    sget-object v11, LX/0LTX;->ROUNDED_CORNERS:LX/0LTX;

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iget v8, v7, LX/0wBV;->LIZ:I

    iget v15, v7, LX/0wBV;->LJII:I

    iget-boolean v1, v7, LX/0wBV;->LJIIIIZZ:Z

    iget-object v0, v7, LX/0wBV;->LJIIIZ:Ljava/lang/Integer;

    new-instance v7, LX/0wBV;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/0wBV;-><init>(ILX/0LyH;LX/0LTW;LX/0LTX;LX/0LyE;IIIZLjava/lang/Integer;)V

    :cond_6
    move-object v6, v7

    goto/16 :goto_5

    :cond_7
    move-object v0, v12

    goto/16 :goto_3

    :cond_8
    move-object v4, v12

    goto/16 :goto_4

    :cond_9
    move-object v1, v12

    goto/16 :goto_2

    :cond_a
    move-object v1, v12

    goto/16 :goto_1

    :cond_b
    move-object v2, v12

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_d
    new-instance v1, LX/0LTj;

    new-instance v0, LX/0LTd;

    sget-object v4, LX/0LTV;->LIZ:LX/0LTV;

    const/4 v6, 0x0

    const/16 v10, 0x1f7

    move-object v2, v0

    move-object v3, v12

    move-object v5, v12

    move-object v7, v12

    move-object v8, v12

    move v9, v6

    invoke-direct/range {v2 .. v10}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v1, v0}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
