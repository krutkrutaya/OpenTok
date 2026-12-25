.class public final Ltikcast/linkmic/controller/_ResumeResp_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/controller/ResumeResp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltikcast/linkmic/controller/ResumeResp;

    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkMicCommonResp_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;)V

    :cond_0
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->linkedUserInfo:Ljava/util/List;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->linkedUserInfo:Ljava/util/List;

    :cond_1
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->list:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_AllListUser_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;)V

    :cond_2
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->rejectEnlargeLinkmicIdList:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->rejectEnlargeLinkmicIdList:Ljava/util/List;

    :cond_3
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->linkedUserUiPositions:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->linkedUserUiPositions:Ljava/util/List;

    :cond_4
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->contentPos:Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->contentPos:Ljava/util/List;

    :cond_5
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->uiPos:Ljava/util/List;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->uiPos:Ljava/util/List;

    :cond_6
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutState;)V

    :cond_7
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->spotList:Ljava/util/List;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->spotList:Ljava/util/List;

    :cond_8
    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizResumeResponse;->data:Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lwebcast/data/multilive_biz/_BizResumeResponse_ResponseData_ProtoDecoder;->LJ(Lwebcast/data/multilive_biz/BizResumeResponse$ResponseData;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->spotList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/SpotInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LJ(Ltikcast/linkmic/common/SpotInfo;)V

    goto :goto_0

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->uiPos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->contentPos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ltikcast/linkmic/controller/ResumeResp;->linkedUserInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Ltikcast/linkmic/controller/ResumeResp;

    invoke-direct {v4}, Ltikcast/linkmic/controller/ResumeResp;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->linkedUserInfo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->linkedUserUiPositions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->uiPos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->rejectEnlargeLinkmicIdList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->contentPos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->spotList:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2537

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, Ltikcast/linkmic/controller/ResumeResp;->spotList:Ljava/util/List;

    invoke-static {p1}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/SpotInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->layout:Ltikcast/linkmic/common/LayoutState;

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, Ltikcast/linkmic/controller/ResumeResp;->uiPos:Ljava/util/List;

    invoke-static {p1}, Ltikcast/linkmic/common/_PosIdentity_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, Ltikcast/linkmic/controller/ResumeResp;->contentPos:Ljava/util/List;

    invoke-static {p1}, Ltikcast/linkmic/common/_ContentPosition_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/ContentPosition;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v1, v4, Ltikcast/linkmic/controller/ResumeResp;->linkedUserUiPositions:Ljava/util/List;

    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    iget-object v1, v4, Ltikcast/linkmic/controller/ResumeResp;->rejectEnlargeLinkmicIdList:Ljava/util/List;

    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_AllListUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->list:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->selfLinkMicId:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/controller/ResumeResp;->channelId:J

    goto :goto_0

    :pswitch_9
    iget-object v1, v4, Ltikcast/linkmic/controller/ResumeResp;->linkedUserInfo:Ljava/util/List;

    invoke-static {p1}, Ltikcast/linkmic/controller/_LinkedUserInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/controller/LinkedUserInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkMicCommonResp_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwebcast/data/multilive_biz/_BizResumeResponse_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/BizResumeResponse;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/controller/ResumeResp;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizResumeResponse;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
