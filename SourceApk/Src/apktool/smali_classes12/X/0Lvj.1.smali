.class public final LX/0Lvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol<",
        "LX/0wAq;",
        "LX/0wAr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0wAq;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0wAr;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0Lvl;

.field public final LLJJJ:LX/0Lvk;

.field public final LLJJJIL:LX/0M74;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lvj;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/VoiceTranscriptSendPowerCell;

    iput-object v0, p0, LX/0Lvj;->LLJJIJI:Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/protocols/VoiceTranscriptReceivePowerCell;

    iput-object v0, p0, LX/0Lvj;->LLJJIJIIJIL:Ljava/lang/Class;

    new-instance v0, LX/0Lvl;

    invoke-direct {v0, p0}, LX/0Lvl;-><init>(LX/0Lvj;)V

    iput-object v0, p0, LX/0Lvj;->LLJJIJIL:LX/0Lvl;

    new-instance v0, LX/0Lvk;

    invoke-direct {v0, p0}, LX/0Lvk;-><init>(LX/0Lvj;)V

    iput-object v0, p0, LX/0Lvj;->LLJJJ:LX/0Lvk;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/16 v1, 0x715

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-direct {v3, v2}, LX/0M74;-><init>([I)V

    iput-object v3, p0, LX/0Lvj;->LLJJJIL:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->VOICE:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0Lvj;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0wAq;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvj;->LLJJIJI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;)LX/0wAv;
    .locals 3

    iget-object v0, p0, LX/0Lvj;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    invoke-static {p1, v0}, LX/0vOY;->LIZJ(LX/0Eoa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wAx;->LIZ:LX/0wAx;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0wAX;->LIZIZ(LX/0Eoa;)LX/0wAc;

    move-result-object v2

    sget-object v0, LX/0wAi;->LIZ:LX/0wAi;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0wAw;->LIZ:LX/0wAw;

    return-object v1

    :cond_1
    sget-object v0, LX/0wAj;->LIZ:LX/0wAj;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0wAx;->LIZ:LX/0wAx;

    return-object v1

    :cond_2
    instance-of v0, v2, LX/0wAZ;

    if-eqz v0, :cond_3

    new-instance v1, LX/0wAb;

    check-cast v2, LX/0wAZ;

    iget-object v0, v2, LX/0wAZ;->LIZ:Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;

    invoke-direct {v1, v0}, LX/0wAb;-><init>(Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;)V

    return-object v1

    :cond_3
    sget-object v0, LX/0wAk;->LIZ:LX/0wAk;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0wAl;->LIZ:LX/0wAl;

    return-object v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutPowerCell<",
            "*",
            "LX/0wAr;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvj;->LLJJIJIIJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 9

    invoke-virtual {p0, p2}, LX/0Lvj;->LIZIZ(LX/0Eoa;)LX/0wAv;

    move-result-object v6

    invoke-static {p2}, LX/0wAX;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->hasInteracted:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/0wKF;->INTERACTED:LX/0wKF;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;

    move-result-object v0

    new-instance v8, LX/0wAs;

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->voicePaddingBottomDp:F

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->voicePaddingTopDp:F

    invoke-direct {v8, v1, v0}, LX/0wAs;-><init>(FF)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;->LIZ:LX/0GMX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMX;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;->getBubbleStyleForMessage(LX/0Eoa;)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;

    move-result-object v1

    new-instance v2, LX/0wAq;

    invoke-static {p4}, LX/0vPq;->LIZ(LX/0Ldt;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0w7F;->LIZ(LX/0M8A;Z)LX/0M8A;

    move-result-object v3

    invoke-static {p4, v1}, LX/0Ldw;->LJI(LX/0Ldt;LX/0M8A;)LX/0Ldt;

    move-result-object v4

    invoke-static {p2}, LX/0wAP;->LIZ(LX/0Eoa;)LX/0wAt;

    move-result-object v5

    invoke-direct/range {v2 .. v8}, LX/0wAq;-><init>(LX/0M8A;LX/0Ldt;LX/0wAt;LX/0wAv;LX/0wKF;LX/0wAs;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v7, LX/0wKF;->NOT_INTERACTED:LX/0wKF;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0wAq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvj;->LLJJIJIL:LX/0Lvl;

    return-object v0
.end method

.method public final LJFF(LX/02zH;)LX/0LeF;
    .locals 1

    new-instance v0, LX/0LeF;

    invoke-direct {v0, p0, p1}, LX/0LeF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;LX/02zH;)V

    return-object v0
.end method

.method public final LJI()LX/0Kkt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kkt<",
            "LX/0wAr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lvj;->LLJJJ:LX/0Lvk;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/0Eoa;ILX/0Ldt;)LX/0Ll6;
    .locals 10

    invoke-virtual {p0, p2}, LX/0Lvj;->LIZIZ(LX/0Eoa;)LX/0wAv;

    move-result-object v6

    invoke-static {p2}, LX/0wAX;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->hasInteracted:Z

    if-eqz v0, :cond_2

    sget-object v7, LX/0wKF;->INTERACTED:LX/0wKF;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;

    move-result-object v0

    new-instance v9, LX/0wAs;

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->voicePaddingBottomDp:F

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->voicePaddingTopDp:F

    invoke-direct {v9, v1, v0}, LX/0wAs;-><init>(FF)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZ:LX/0M80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M80;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;->LIZ:LX/0GMX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMX;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeResourceHelper;->getBubbleStyleForMessage(LX/0Eoa;)Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZLLL(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)LX/0M8A;

    move-result-object v1

    new-instance v2, LX/0wAr;

    invoke-static {p4}, LX/0vPq;->LIZ(LX/0Ldt;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0w7F;->LIZ(LX/0M8A;Z)LX/0M8A;

    move-result-object v3

    invoke-static {p4, v1}, LX/0Ldw;->LJI(LX/0Ldt;LX/0M8A;)LX/0Ldt;

    move-result-object v4

    invoke-static {p2}, LX/0wAP;->LIZ(LX/0Eoa;)LX/0wAt;

    move-result-object v5

    instance-of v0, v6, LX/0wAx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0wKF;->NOT_INTERACTED:LX/0wKF;

    if-ne v7, v0, :cond_0

    iget-object v0, p0, LX/0Lvj;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    invoke-static {p2, v0}, LX/0vOY;->LIZJ(LX/0Eoa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :goto_2
    invoke-direct/range {v2 .. v9}, LX/0wAr;-><init>(LX/0M8A;LX/0Ldt;LX/0wAt;LX/0wAv;LX/0wKF;ZLX/0wAs;)V

    return-object v2

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v7, LX/0wKF;->NOT_INTERACTED:LX/0wKF;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0Lvj;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0Lvj;->LLJJJIL:LX/0M74;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
