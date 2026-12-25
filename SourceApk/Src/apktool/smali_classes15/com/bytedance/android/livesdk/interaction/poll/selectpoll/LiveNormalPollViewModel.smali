.class public final Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;
.super Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/sdk/datachannel/NextLiveData<",
            "Lcom/bytedance/android/livesdk/model/message/PollMessage;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

.field public final LLJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/sdk/datachannel/NextLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0T6Z;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0T6Z;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJJLIIL:LX/03zJ;

.field public final LLJJL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lcom/bytedance/android/livesdk/model/VoteResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:I

.field public LLJLIL:LX/03CW;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;-><init>()V

    new-instance v0, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v0, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/datachannel/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v1, LX/0T6Z;->STATE_IDLE:LX/0T6Z;

    invoke-static {v1}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJIL:LX/03nz;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJJ:LX/0T6Z;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJJLIIL:LX/03zJ;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJL:I

    return-void
.end method


# virtual methods
.method public final Ka3()Lcom/bytedance/ies/sdk/datachannel/NextLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/sdk/datachannel/NextLiveData<",
            "Lcom/bytedance/android/livesdk/model/message/PollMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    return-object v0
.end method

.method public final La3()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0T6Z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJIL:LX/03nz;

    return-object v0
.end method

.method public final Ma3(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v7, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->advancedPollInfo:Lcom/bytedance/android/livesdk/model/PollInfo;

    iget-wide v4, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nowTime:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v11, 0x3e8

    const-wide/16 v12, 0x1

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nowTime:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v2, :cond_1

    add-long/2addr v4, v12

    int-to-long v0, v11

    mul-long/2addr v4, v0

    iput-wide v4, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_2
    return-void

    :cond_3
    if-nez v7, :cond_4

    return-void

    :cond_4
    iput-object p1, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    :goto_0
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v8

    cmp-long v6, v0, v8

    if-gtz v6, :cond_6

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_e

    iget v0, v1, Lcom/bytedance/android/livesdk/model/PollData;->pollKind:I

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/PollData;->pollOptionList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/PollInfo;->userVoteInfo:Lcom/bytedance/android/livesdk/model/UserVoteInfo;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/UserVoteInfo;->hasVoted:Z

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget v0, v1, Lcom/bytedance/android/livesdk/model/UserVoteInfo;->voteOptionIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_11

    const/4 v6, 0x2

    :cond_7
    :goto_1
    new-instance v8, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/model/message/PollMessage;-><init>()V

    iput-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/PollMessage;->messageType:J

    new-instance v10, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v10}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    add-long/2addr v4, v12

    int-to-long v0, v11

    mul-long/2addr v4, v0

    iput-wide v4, v10, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-object v10, v8, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v4, v7, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v4, :cond_10

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/PollData;->pollId:J

    :goto_2
    iput-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    if-eqz v4, :cond_8

    iget v9, v4, Lcom/bytedance/android/livesdk/model/PollData;->pollKind:I

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/PollStartContent;-><init>()V

    iget-object v4, v7, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v4, :cond_f

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/PollData;->startTime:J

    :goto_3
    iput-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->startTime:J

    if-eqz v4, :cond_9

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/model/PollData;->endTime:J

    :cond_9
    iput-wide v2, v5, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->endTime:J

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/PollData;->pollOptionList:Ljava/util/List;

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->optionList:Ljava/util/List;

    iput-object v5, v8, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/PollData;->pollOptionList:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    iput-object v1, v8, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    invoke-virtual {p0, v8}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->Ra3(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;->Qa3(I)V

    :cond_e
    return-void

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_11
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final Na3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T6Z;->isHasVoted()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Oa3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJJ:LX/0T6Z;

    invoke-virtual {v0}, LX/0T6Z;->isVoting()Z

    move-result v0

    return v0
.end method

.method public final Pa3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T6Z;->isVoting()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Qa3(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0T6Z;->STATE_VOTED:LX/0T6Z;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->Sa3(LX/0T6Z;)V

    :cond_0
    return-void
.end method

.method public final Ra3(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V
    .locals 5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJIIJIL:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;->Qa3(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    :cond_1
    :goto_0
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJIIJIL:J

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->messageType:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0T6Z;->STATE_END:LX/0T6Z;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->Sa3(LX/0T6Z;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    if-eqz v0, :cond_1

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0T6Z;->STATE_START:LX/0T6Z;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->Sa3(LX/0T6Z;)V

    return-void

    :cond_5
    sget-object v0, LX/0T6Z;->STATE_VOTED:LX/0T6Z;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->Sa3(LX/0T6Z;)V

    return-void
.end method

.method public final Sa3(LX/0T6Z;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6Z;

    if-nez v0, :cond_1

    sget-object v0, LX/0T6Z;->STATE_IDLE:LX/0T6Z;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJJ:LX/0T6Z;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJIL:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->Ra3(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V

    :cond_0
    return-void
.end method
