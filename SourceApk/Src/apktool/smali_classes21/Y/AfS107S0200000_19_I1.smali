.class public LY/AfS107S0200000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0h6c;Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;I)V
    .locals 1

    iput p3, p0, LY/AfS107S0200000_19_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LY/AfS107S0200000_19_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xe

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS540S0100000_19_I1;I)V
    .locals 1

    iput p3, p0, LY/AfS107S0200000_19_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x25

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS107S0200000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "SuggestQuestionDataStore@b2ec.getSuggestQuestions$disposable$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v1, 0x0

    sput-boolean v1, LX/0ihZ;->LJII:Z

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/QuestionList;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/qa/QuestionList;->questionExList:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/QuestionList;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/qa/QuestionList;->hasMore:Z

    sput-boolean v0, LX/0ihZ;->LIZIZ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    sget v0, LX/0ihZ;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0ihZ;->LIZLLL:I

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v6, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    sget-object v0, LX/0ihZ;->LIZ:LX/0ihZ;

    iput-boolean v7, v6, Lcom/bytedance/android/livesdk/qa/QuestionEx;->LIZ:Z

    iget-object v3, v6, Lcom/bytedance/android/livesdk/qa/QuestionEx;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/Question;->content:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\t|\r|\n"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Question;->content:Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/qa/QuestionEx;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/QuestionList;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/qa/QuestionList;->recReqId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/Question;->recReqId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ihZ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PreviewAgeBlockHelper@46f0.handleAgeBlockInfo$1$onSuccess$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->guideStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0ims;->LIZJ(Landroid/app/Activity;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->liveGoLivePageContainer:Lwebcast/data/LiveGoLivePageContainer;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/data/LiveGoLivePageContainer;->topRightBannerContainer:Lwebcast/data/TopRightBannerContainerComponent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0Jwc;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/AgeBlockDataChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BroadcastHashTagWidget@2985.onLoad$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/GameTag;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->landscape:I

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115fa4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastGameTagHasSetChannel;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/GameTag;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v4, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/GameTag;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ilq;->Companion:LX/0ika;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ika;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)LX/0ilq;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/Hashtag;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/GameTag;

    invoke-virtual {v3, v1, v0}, LX/0ilq;->updateHashTagGameTag(Lcom/bytedance/android/livesdk/model/Hashtag;Lcom/bytedance/android/livesdk/model/GameTag;)V

    invoke-virtual {v3}, LX/0ilq;->getHashtag()Lcom/bytedance/android/livesdk/model/Hashtag;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {v3}, LX/0ilq;->getGameTag()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewPagerSelectedGameItem;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->b0(I)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    iget-object v4, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115fa5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/GameTag;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/GameTag;->showName:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-string v0, "{game_tag}"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/10Sx;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static final accept$11(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PollManageDialog@43bd.startPoll$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const v0, 0x7f116770

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    if-eqz p1, :cond_1

    iget-object v6, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/interaction/poll/network/StartPollResponse;

    if-eqz v6, :cond_1

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v2, LX/0igu;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/interaction/poll/network/StartPollResponse;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/poll/network/StartPollResponse;->liveMessageSEI:Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StartPollMessageSEIEvent;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->getLoadingViewFromXml()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget-object v4, LX/0igr;->LIZ:LX/0igr;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/interaction/poll/network/StartPollResponse;->endTime:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ih1;

    invoke-virtual {v4, v2, v3, v5, v0}, LX/0igr;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ih1;)V

    iget-object v3, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0ih1;

    const-string v0, "livesdk_anchor_poll_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2}, LX/0igq;->LIZLLL(LX/0H0z;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/interaction/poll/network/StartPollResponse;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "poll_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    if-ne v3, v0, :cond_2

    const-string v1, "gift_poll"

    :goto_0
    const-string v0, "poll_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "normal_poll"

    goto :goto_0
.end method

.method public static final accept$12(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PlaylistManageRepo@fa57.addVideoToPlaylist$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GameLivePartnershipAnchorRouter@f60a.checkWithAnchorPartnershipTasks$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/partnership/AnchorCheckPartnershipJumpResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/api/partnership/AnchorCheckPartnershipJumpResponse$ResponseData;->jumpUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HDT;->m:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v1

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0TwQ;->LJJIIJZLJL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PreviewServicePlusWidget@d196.fetchSmbQualification$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->u0(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)V

    :cond_0
    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PreviewServicePlusWidget@d196.fetchSmbQualification$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "PreviewServicePlusWidget"

    const-string v0, "/webcast/sub/smb/qualification/ failed to refresh."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->F0()V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->LLLLLIL:LX/0hKf;

    const-string v1, ""

    const-string v0, "request_fail"

    invoke-static {v0, v2, v1}, LX/0hKe;->LIZLLL(Ljava/lang/String;LX/0hKf;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->LLJZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->LLLLILI:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->t0()V

    :cond_0
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->LLLIILIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->p0()LX/0hL5;

    move-result-object v1

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->s0()LX/0hL4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hL5;->LIZJ(LX/0hL4;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "RefreshGiftBagListMethod@f2d0.handle$timeoutDisposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v2, -0x3ea

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AddMarkedViewerFragmentSheet@f15c.initFriendsList$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/16 v3, 0xa

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MarkListResp$MarkedUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/MarkListResp$MarkedUser;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hFW;

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v2, LX/0hFW;->LIZ:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0hFU;->LIZ(LX/0hFW;Z)LX/0hFP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;->LLLLJ:LX/0hFQ;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, LX/0hFQ;->setData(Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;I)V

    iput-object v1, v2, LX/0hFQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AddMarkedViewerFragmentSheet@f15c.initFriendsList$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hFW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0hFU;->LIZ(LX/0hFW;Z)LX/0hFP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;->LLLLJ:LX/0hFQ;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, LX/0hFQ;->setData(Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;I)V

    iput-object v1, v2, LX/0hFQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ikM;

    iget-object v0, v0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    move-object/from16 p1, v0

    move-object/from16 v0, p1

    check-cast v0, LX/0ikO;

    move-object/from16 p1, v0

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BroadcastRoomManager@c275.createRoomInternal$1L"

    invoke-static/range {p0 .. p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0g2S;->LIZJ()V

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0ikM;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0ikM;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->isSetBitrateParamsDirectly()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0ikO;->LJJJJZ:LX/0pfQ;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0pfQ;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-wide v5, v1, LX/0pfQ;->LIZJ:J

    iget-wide v3, v1, LX/0pfQ;->LIZ:J

    iget-wide v1, v1, LX/0pfQ;->LIZIZ:J

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->isSetBitrateParamsDirectly()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    const-string v17, ") to ("

    const-string v16, "replace (min,default,max) from ("

    const-string v8, "PushBase"

    const-string v15, "maxBitrate"

    const-string v13, "minBitrate"

    const-string v12, "defaultBitrate"

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v11, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v11, v15, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    long-to-int v11, v5

    if-ne v9, v11, :cond_0

    long-to-int v11, v3

    if-ne v10, v11, :cond_0

    long-to-int v11, v1

    if-eq v8, v11, :cond_4

    :cond_0
    invoke-virtual {v0, v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    monitor-enter v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v14, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v0, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v0, v15, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    long-to-int v0, v5

    if-ne v11, v0, :cond_3

    long-to-int v0, v3

    if-ne v10, v0, :cond_3

    long-to-int v0, v1

    if-eq v8, v0, :cond_4

    :cond_3
    invoke-virtual {v9, v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_4
    :goto_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->updateHostABParams(Ljava/lang/String;)V

    sget-object v1, LX/0HAL;->N4:LX/0H9r;

    iget v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finalAnchorType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finalAnchorType:I

    sput v0, LX/0HSq;->LJIJJ:I

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ikO;->LJJ:LX/0imU;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/0imU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_5
    invoke-static/range {p0 .. p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BlockWordPresenter@434d.addBlockWord$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordAddResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordAddResponse;->id:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;

    iget-object v3, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0h6c;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->id:I

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordAddResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordAddResponse;->words:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordAddResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordAddResponse;->words:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->uniqId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v4, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;->uniqId:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/0h6c;->LIZ:LX/0h6d;

    invoke-interface {v0, v4}, LX/0h6d;->LIZ(Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ikM;

    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ikO;

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BroadcastRoomManager@c275.createRoomInternal$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->enable()Z

    move-result v0

    const-string v3, "HostNetCtrl"

    if-eqz v0, :cond_0

    const-string v0, "unregister suc"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    const-string v0, "biz_live_broadcast_create_room"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->unRegisterNetworkControl(Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/0gQA;->LIZ(I)V

    invoke-static {p1}, LX/0ikM;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    const/4 v0, 0x3

    if-eq v1, v5, :cond_1

    if-ne v1, v0, :cond_3

    :cond_1
    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0gox;->LJFF:Z

    iget-object v1, v2, LX/0ikO;->LIZ:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v5, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    iput v0, v1, Landroid/os/Message;->arg2:I

    iget-object v0, v2, LX/0ikO;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v1, v2, LX/0ikO;->LJJIJLIJ:Z

    const-string v0, ""

    invoke-static {v4, v1, v5, v0}, LX/0ikM;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_create"

    invoke-static {v0, v1}, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    sget-object v4, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0HFX;->LIZ()V

    const-string v1, "is_anchor"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0HFX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-static {v0, v1}, LX/0HFX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_type"

    invoke-static {v0, v1}, LX/0HFX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0ikO;->LIZ:Landroid/os/Handler;

    if-eqz v1, :cond_5

    iget v0, v2, LX/0ikO;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/0ikO;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "rtmp connect"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;

    const-string v0, "biz_live_broadcast_rtmp_connect"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostNetControlConfig;->getConfigByScene(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtmp connect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->registerNetworkControl(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/host/LiveDispatchConfig;)V

    :cond_6
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ikM;

    iget-object v3, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0ikO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BroadcastRoomManager@c275.createRoomInternal$3L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0g2S;->LIZJ()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostEnableNetControlSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "HostNetCtrl"

    const-string v0, "unregister fail"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    const-string v0, "biz_live_broadcast_create_room"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->unRegisterNetworkControl(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7fffffff

    invoke-static {v0}, LX/0gQA;->LIZ(I)V

    iget-object v2, v3, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v1, v3, LX/0ikO;->LJJIJLIJ:Z

    const-string v0, "create Room failed"

    invoke-static {v2, v1, v4, v0}, LX/0ikM;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZILjava/lang/String;)V

    iget-object v1, v3, LX/0ikO;->LIZ:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget v0, v3, LX/0ikO;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v3, LX/0ikO;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PreviewTryModeGoLiveHelper@27ad.onClick$2$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    sget-object v1, LX/0gh3;->LIZ:LX/0gh3;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0gh3;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "FloatWindowSettingBinder@a1b6.showPermissionTipDialog$dispose$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/floatwindow/FloatWindowTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DmUpdateUseChatHistoryMethodIDL@5582.handle$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/BotPrivacySettingResponse;

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0EUk;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/BotPrivacySettingResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EUk;->setSuccess(Ljava/lang/Boolean;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0EUk;

    invoke-static {v1, v0}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$25(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DmUpdateUseChatHistoryMethodIDL@5582.handle$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0EUk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0EUk;->setSuccess(Ljava/lang/Boolean;)V

    iget-object v4, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GameStartLiveStrategy@163e.goToScreenShareGuideDialog$dispose$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ill;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, LX/0ill;->LJIIJ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ill;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0inZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-virtual {v3, v2}, LX/0ill;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InteractionLightingQuestionView@1b40.answerRandomQuestion$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hI3;

    iget-object v2, v0, LX/0hI3;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/qa/CurrentQuestionChannel;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InteractionFeaturesDialog@5090.answerRandomQuestion$1$disposable$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/InteractionFeaturesDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/qa/CurrentQuestionChannel;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ModeratorPermissionEditFragment@751f.createNewAdmin$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->RY()LX/0367;

    move-result-object v0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    const/4 v5, 0x0

    if-nez v1, :cond_8

    move-object v0, v5

    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0hFY;->LJII:Z

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJJ:LX/0h5o;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    sget-object v0, LX/0h5o;->MANAGE_MODERATOR:LX/0h5o;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJL:Z

    if-nez v0, :cond_5

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJJJIL:LX/0hFY;

    if-nez v2, :cond_7

    move-object v0, v5

    :goto_1
    iget-object v1, v0, LX/0hFY;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v5, v2

    :cond_4
    iget-object v0, v5, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f1164a9

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJL:Z

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/UserAttr;

    if-eqz v0, :cond_6

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    :cond_6
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->QY()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BlockWordPresenter@434d.deleteBlockWord$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6c;

    iget-object v1, v0, LX/0h6c;->LIZ:LX/0h6d;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;

    invoke-interface {v1, v0}, LX/0h6d;->LJFF(Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWord;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "ModeratorPermissionEditFragmentSheet@bb7d.createNewAdmin$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hGg;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hGf;->LIZ()V

    :cond_0
    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    const/4 v6, 0x0

    if-nez v1, :cond_9

    move-object v0, v6

    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0hFY;->LJII:Z

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, LX/0hFY;->LJIIIZ:Ljava/util/Map;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLIIIILLL:LX/0h5o;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    sget-object v0, LX/0h5o;->MANAGE_MODERATOR:LX/0h5o;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLILI:Z

    if-nez v0, :cond_6

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLII:LX/0hFY;

    if-nez v2, :cond_8

    move-object v0, v6

    :goto_1
    iget-object v1, v0, LX/0hFY;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v6, v2

    :cond_5
    iget-object v0, v6, LX/0hFY;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    const v0, 0x7f1164a9

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLILI:Z

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/UserAttr;

    if-eqz v0, :cond_7

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    :cond_7
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->IZ()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    move-object v0, v1

    goto :goto_0
.end method

.method public static final accept$31(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestPreviewLiveSettingViewModel@feeb.initLayoutSettingFromServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Oa3(Landroid/content/Context;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLayoutSettingFromServer fail, statusCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Oa3(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_1
.end method

.method public static final accept$32(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestPreviewLiveSettingViewModel@feeb.initLayoutSettingFromServer$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLayoutSettingFromServer error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Oa3(Landroid/content/Context;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ShowLocationUtil@5031.initLocationSwitchInterval$2$clickListener$1$onClick$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0ge4;->LIZIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0SCa;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x2

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static final accept$34(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "HotCommentMuteBehavior@967f.itemClick$1$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gcc;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gch;

    iget-object v2, v0, LX/0gch;->LLJJJ:LX/0gci;

    iget-object v6, v2, LX/0hDI;->LJII:Landroidx/fragment/app/FragmentManager;

    if-eqz v6, :cond_0

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ARJ;

    sget-object v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAddHotCommentMuteRuleSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/CheckMuteRuleResponse$ResponseData;

    iget-wide v0, v0, Lwebcast/api/room/CheckMuteRuleResponse$ResponseData;->muteUserCnt:J

    long-to-int v8, v0

    iget-object v7, v2, LX/0gci;->LJIIJJI:Ljava/lang/String;

    iget-wide v2, v2, LX/0gci;->LJIIJ:J

    iget-wide v0, p1, LX/0gcc;->LIZ:J

    long-to-int v5, v0

    new-instance v4, Lcom/bytedance/android/livesdk/adminsetting/LiveAddHotCommentMuteRuleSheet;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/adminsetting/LiveAddHotCommentMuteRuleSheet;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "user_count"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "tray_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "content"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "mute_duration"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const-string v1, "live_add_hot_comment_mute_rule"

    const/4 v0, 0x0

    invoke-static {v6, v4, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DrawGuessUtil@bdeb.uploadImage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/io/File;

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v5, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    invoke-direct {v2}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;-><init>()V

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedFile;

    const-string v0, "multipart/form-data"

    invoke-direct {v1, v0, p1}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    const-string v0, "file"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;->addPart(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    const-class v0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessApi;->uploadImage(Lcom/bytedance/retrofit2/mime/TypedOutput;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS80S0300000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v4, v5, p1, v0}, LY/AfS80S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v4, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$36(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "DrawGuessUtil@bdeb.uploadImageWhenFileReady$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HH3;->LJIILL(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DrawGuessUtil@bdeb.exitFreeDrawGuess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TeI;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DrawGuessUtil@bdeb.requestFreeDrawGuess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessSessionIdChannel;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;->sessionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TeI;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$39(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v2, "GoodyBagPresenter@6f83.observerEvent$6$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Sxn;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Sxn;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "start_goody_bag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;->l9()LX/0goh;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v5, p1, LX/0Sxn;->LIZJ:Ljava/lang/String;

    iget-object v6, p1, LX/0Sxn;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17db;

    iget-object v7, v0, LX/17db;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean p0, v0, LX/17db;->LIZJ:Z

    const/4 p1, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0goh;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCommercialContentToggleFragmentSheet@5f51.updateToggle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0ijP;->LIZ()Lcom/bytedance/android/live/slot/IBcToggleService;

    move-result-object v1

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/slot/IBcToggleService;->AR0(Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0geZ;->LIZLLL:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LightingQuestionProvider@aa16.answerRandomQuestion$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_0

    sget-object v1, LX/0SFt;->LIGHTING_QUESTION:LX/0SFt;

    sget-object v0, LX/0ihv;->START_SUCCESS:LX/0ihv;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyStartAbilityChange(LX/0SFt;LX/0ihv;)V

    :cond_0
    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/qa/CurrentQuestionChannel;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveAISummaryFragment@1d35.onViewCreated$2$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0hta;->LJFF:Z

    const v0, 0x7f1187eb

    iput v0, v1, LX/0hta;->LIZLLL:I

    const-string v0, "pm_poll_viewer_errortoast2"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAISummaryFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0388;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/005n;->setChecked(Z)V

    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0388;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0gdY;->LIZIZ(Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveMuteDurationSettingFragment@1717.onViewCreated$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gcc;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;->LLJJJ:LX/0gcc;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gcq;

    invoke-virtual {v0, p1}, LX/0gcq;->LLJLL(LX/0gcc;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;->getLoadingViewFromXml()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;->getLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveMuteDurationSettingFragmentSheet@942f.onViewCreated$1$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gcc;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;->getLoadingViewFromXml()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;->getLoadingViewFromXml()LX/034a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragmentSheet;->LLLLIILL:LX/0gcc;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gcq;

    invoke-virtual {v0, p1}, LX/0gcq;->LLJLL(LX/0gcc;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MuteConfirmDialogFragment@f92a.onViewCreated$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gcc;

    iget-object v2, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;->LLJJIJI:LX/034a;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034a;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;->LLJJIJI:LX/034a;

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;->LLJJJIL:LX/0gcc;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0gcq;

    invoke-virtual {v0, p1}, LX/0gcq;->LLJLL(LX/0gcc;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$9(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v4, "GallerySetting@50f3.callSettingValueApi$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0SBn;

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iP3;

    iget-object v0, v0, LX/0iP3;->LIZ:LX/0iP0;

    invoke-virtual {v0}, LX/0iP0;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iP5;

    invoke-interface {v0}, LX/0iP5;->onSuccess()V

    iget-object v0, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iP3;

    iget-object v1, v0, LX/0iP3;->LIZ:LX/0iP0;

    sget-object v0, LX/0iP0;->UNKNOWN:LX/0iP0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iP0;->ON:LX/0iP0;

    if-ne v1, v0, :cond_1

    const-string v0, "livesdk_gift_gallery_opt_in_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "user_type"

    const-string v0, "user"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    sget-object v0, LX/0iP1;->LIZ:LX/0iP1;

    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iP3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v5

    const/16 v6, 0x16

    iget-wide v7, v1, LX/0iP3;->LIZIZ:J

    iget-boolean v9, v1, LX/0iP3;->LIZJ:Z

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 p1, 0xf8

    move-object v11, v10

    move-object v13, v10

    move-object p0, v10

    invoke-static/range {v5 .. v15}, LX/0SEf;->LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "livesdk_gift_gallery_opt_out_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AfS107S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iP5;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0iP5;->onError(Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS107S0200000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$0(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$1(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$2(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$3(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$4(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$5(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$6(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$7(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$8(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$9(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$10(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$11(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$12(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$13(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$14(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$15(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$16(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$17(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$18(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$19(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$20(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$21(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$22(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$23(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$24(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$25(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$26(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$27(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$28(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$29(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$30(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$31(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$32(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$33(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$34(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$35(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$36(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$37(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$38(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$39(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS107S0200000_19_I1;

    invoke-static {v0, p1}, LY/AfS107S0200000_19_I1;->accept$40(LY/AfS107S0200000_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
