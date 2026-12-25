.class public final Lwebcast/data/multilive_biz/_BizResumeResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;
    .locals 5

    new-instance v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    invoke-direct {v4}, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownContents:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->noticeboardContents:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->playResumeData:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->playResumeData:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multilive_biz/_PlayResumeData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/PlayResumeData;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_TextHeaderPlayContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_TopGuestMetaContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/TopGuestMetaContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->topGuestMeta:Lwebcast/data/multi_guest_play/TopGuestMetaContent;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->quickCallAutoApproveStartMs:J

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->quickCallAutoApprove:I

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_GuestShowdownContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/GuestShowdownContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->guestShowdownContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_ActivePlaybook_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    goto :goto_0

    :pswitch_7
    iget-object v1, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->noticeboardContents:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multi_guest_play/_NoticeboardContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/NoticeboardContent;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_CountdownForAllContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/CountdownForAllContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownForAllContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    goto :goto_0

    :pswitch_9
    iget-object v1, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownContents:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multi_guest_play/_CountdownContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/CountdownContent;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_ShowContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/ShowContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->isShowing:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->showContent:Lwebcast/data/multi_guest_play/ShowContent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_ShowContent_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/ShowContent;)V

    :cond_0
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownContents:Ljava/util/List;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownContents:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownForAllContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_CountdownForAllContent_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V

    :cond_2
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->noticeboardContents:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->noticeboardContents:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_Playbook_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/Playbook;)V

    :cond_4
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->guestShowdownContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_GuestShowdownContent_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    :cond_5
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_TextHeaderPlayContent_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)V

    :cond_6
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->playResumeData:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->playResumeData:Ljava/util/List;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->playResumeData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multilive_biz/PlayResumeData;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lwebcast/data/multilive_biz/PlayResumeData;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_PlayViewModel_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/PlayViewModel;)V

    :cond_a
    iget-object v0, v1, Lwebcast/data/multilive_biz/PlayResumeData;->executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_ExecutorDispatchBatch_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;)V

    goto :goto_0

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->noticeboardContents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;->countdownContents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    invoke-static {p1}, Lwebcast/data/multilive_biz/_BizResumeResponse_ResponseData_ProtoDecoder;->LJ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multilive_biz/_BizResumeResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
