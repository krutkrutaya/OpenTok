.class public final Lwebcast/data/multilive_biz/_BizInviteResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;
    .locals 6

    new-instance v5, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;

    invoke-direct {v5}, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->friendInviteeUids:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->shareInviteMessageActionList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v1, v5, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->shareInviteMessageActionList:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multilive_biz/_ShareInviteMessageAction_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/ShareInviteMessageAction;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v5, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->friendInviteeUids:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v5
.end method

.method public static LJ(Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;)V
    .locals 1

    iget-object v0, p0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->hostPerceptionInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionMessage_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    :cond_0
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->friendInviteeUids:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->friendInviteeUids:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->shareInviteMessageActionList:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->shareInviteMessageActionList:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->shareInviteMessageActionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;

    invoke-static {p1}, Lwebcast/data/multilive_biz/_BizInviteResponse_ResponseData_ProtoDecoder;->LJ(Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multilive_biz/_BizInviteResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
