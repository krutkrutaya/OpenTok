.class public final Lcom/bytedance/android/livesdk/model/message/_CompetitionPlatformMessage_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;",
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

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;->initiateInfo:Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage$CompetitionInitiateInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage$CompetitionInitiateInfo;->performanceOrder:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage$CompetitionInitiateInfo;->performanceOrder:Ljava/util/List;

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage$CompetitionInitiateInfo;->inviterPrompt:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CompetitionPlatformMessage_CompetitionRotateInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage$CompetitionRotateInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;->rotateInfo:Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage$CompetitionRotateInfo;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_CompetitionPlatformMessage_CompetitionInitiateInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage$CompetitionInitiateInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;->initiateInfo:Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage$CompetitionInitiateInfo;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;->actionType:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;->battleType:I

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
