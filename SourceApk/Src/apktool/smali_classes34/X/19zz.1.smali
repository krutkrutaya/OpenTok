.class public abstract LX/19zz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

.field public LJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;

.field public LJII:Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

.field public LJIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/19zz;->LIZ:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/19zz;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v28, 0x7fffff

    move-object v7, v6

    move v9, v8

    move v10, v8

    move-object v11, v6

    move-object v12, v6

    move v13, v8

    move v14, v8

    move v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    invoke-direct/range {v3 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, LX/19zz;->LJFF:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    sget-object v10, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v8

    move-object/from16 v20, v6

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;-><init>(LX/1A0C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/10eY;LX/1A0s;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)V

    iput-object v9, v2, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public LIZJ(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    move-object/from16 v3, p2

    move-object v2, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setMessageText(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setInteractionType(Ljava/lang/String;)V

    :goto_0
    move-object/from16 v0, p3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1A0A;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)V

    goto :goto_0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/19zz;->LJIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LX/19zz;->LJIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, LX/19zz;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    const/4 v3, 0x0

    const/16 v25, 0x0

    const-wide/16 v39, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v25

    move/from16 v30, v25

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v41, v25

    move/from16 v42, v25

    move-object/from16 v43, v3

    move/from16 v44, v25

    move-object/from16 v45, v3

    invoke-direct/range {v2 .. v45}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;LX/19qm;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;ZLjava/lang/String;)V

    sget-object v0, LX/19qm;->SEND_MSG_TOP:LX/19qm;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setLocateConfigType(LX/19qm;)V

    :cond_0
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, LX/19zz;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    return-void
.end method

.method public final LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A0C;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->setScreenType(LX/1A0C;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    return-void
.end method

.method public final LJII(Ljava/lang/String;ZLX/038Y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/038Y<",
            "-",
            "LX/19ze;",
            "-",
            "LX/0JLc;",
            "-",
            "Ljava/lang/String;",
            "LX/1A0l;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/19zz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    :cond_0
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->setDuplicatePolicyToken(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->setDuplicateEnterId(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->setForceAutoSend(Z)V

    iput-object v2, p0, LX/19zz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/1A01;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, LX/19zz;->LJIIJJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move v13, v10

    move v14, v10

    move-object v15, v3

    move/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v19}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;Ljava/lang/String;Ljava/util/List;LX/1A4t;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;ZZLcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;ZLcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;Ljava/util/Map;)V

    :cond_0
    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, v1, LX/19zz;->LJIIJJI:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/19zz;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    return-void
.end method
