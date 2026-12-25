.class public final LX/0Ex7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DRX;


# static fields
.field public static final LIZJ:LX/0Ex7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ex7;

    invoke-direct {v0}, LX/0Ex7;-><init>()V

    sput-object v0, LX/0Ex7;->LIZJ:LX/0Ex7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getThreadParentId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LIZLLL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-wide/from16 v1, p1

    instance-of v0, v6, LX/0g4t;

    if-eqz v0, :cond_17

    move-object v12, v6

    check-cast v12, LX/0g4t;

    iget v4, v12, LX/0g4t;->LLJJJJ:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_17

    sub-int/2addr v4, v3

    iput v4, v12, LX/0g4t;->LLJJJJ:I

    :goto_0
    iget-object v15, v12, LX/0g4t;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v13, v12, LX/0g4t;->LLJJJJ:I

    const/4 v6, 0x2

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x1

    const-string v10, " child="

    const-string v9, " code="

    const-string v8, " root="

    const-string v7, "ThreadTrace.ThreadSdkServiceImpl"

    if-eqz v13, :cond_6

    if-eq v13, v4, :cond_9

    if-eq v13, v6, :cond_10

    if-ne v13, v3, :cond_18

    iget-wide v1, v12, LX/0g4t;->LLJJIJIL:J

    iget-object v13, v12, LX/0g4t;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/0OBW;

    iget-object v5, v12, LX/0g4t;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_0
    check-cast v15, LX/0HU4;

    iget-object v4, v15, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v4, :cond_5

    sget-object v6, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v4, v15, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v3, LX/0v0P;

    iget-object v0, v13, LX/0OBW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {v3, v4, v0}, LX/0v0P;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    iget-object v0, v15, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v4

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "sdk.created parent="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0v0P;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0v0P;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " first="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0v0P;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0v0P;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_1
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v3, v0, v7, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4

    :cond_3
    move-object v0, v14

    goto :goto_3

    :cond_4
    move-object v0, v14

    goto :goto_2

    :cond_5
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v0, v15, LX/0HU4;->LIZJ:LX/0udU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Thread is disabled"

    const/16 v0, -0x425

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "sdk.acquire parent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    invoke-interface {v6, v0, v7, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v3

    if-eqz v3, :cond_19

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v3, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v6}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v5, v12, LX/0g4t;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/0g4t;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v12, LX/0g4t;->LLJJIJIL:J

    iput v4, v12, LX/0g4t;->LLJJJJ:I

    invoke-interface {v0, v5, v12}, LX/0Fns;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a

    return-object v11

    :cond_9
    iget-wide v1, v12, LX/0g4t;->LLJJIJIL:J

    iget-object v6, v12, LX/0g4t;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0Bqu;

    iget-object v5, v12, LX/0g4t;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/0HU4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "sdk.parent parent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " found="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    invoke-interface {v4, v0, v7, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v15, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_e

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v15, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v0, :cond_f

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Parent is unavailable"

    const/16 v0, -0x425

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/0FHM;->LIZ(JJ)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v17

    new-instance v3, LX/0MpD;

    new-instance v18, LX/0Mon;

    new-instance v16, LX/0I4w;

    move-object/from16 v0, v16

    invoke-direct {v0, v4}, LX/0I4w;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    new-instance v15, LX/0uZK;

    new-instance v13, LX/0K7K;

    sget-object v14, LX/0FoH;->THREAD:LX/0FoH;

    invoke-virtual {v14}, LX/0FoH;->getWireValue()I

    move-result v0

    invoke-direct {v13, v14, v5, v0}, LX/0K7K;-><init>(LX/0FoH;Ljava/lang/String;I)V

    invoke-direct {v15, v13}, LX/0uZK;-><init>(LX/0K7K;)V

    const v28, 0x1ff7e

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v15

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v19, v16

    invoke-direct/range {v18 .. v28}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v13, 0x2a

    const/4 v0, 0x1

    invoke-direct {v3, v14, v0, v13}, LX/0MpD;-><init>(Ljava/util/List;II)V

    iput-object v5, v12, LX/0g4t;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/0g4t;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v12, LX/0g4t;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v12, LX/0g4t;->LLJJIJIL:J

    const/4 v0, 0x2

    iput v0, v12, LX/0g4t;->LLJJJJ:I

    move-object/from16 v0, v17

    invoke-interface {v0, v3, v12}, LX/0Fns;->LJIILIIL(LX/0MpD;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_11

    return-object v11

    :cond_10
    iget-wide v1, v12, LX/0g4t;->LLJJIJIL:J

    iget-object v4, v12, LX/0g4t;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v12, LX/0g4t;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0Bqu;

    iget-object v5, v12, LX/0g4t;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, LX/0HU4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "sdk.lookup parent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0OBW;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0OBW;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    invoke-interface {v13, v0, v7, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v3, v15, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_15

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    iget-object v13, v15, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v13, LX/0OBW;

    if-nez v13, :cond_16

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Thread lookup is unavailable"

    const/16 v0, -0x425

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-interface {v6}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v6

    new-instance v4, LX/0uN5;

    invoke-direct {v4, v5, v1, v2}, LX/0uN5;-><init>(Ljava/lang/String;J)V

    iput-object v5, v12, LX/0g4t;->LL:Ljava/lang/Object;

    iput-object v13, v12, LX/0g4t;->LLJJIJI:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v12, LX/0g4t;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v12, LX/0g4t;->LLJJIJIL:J

    const/4 v0, 0x3

    iput v0, v12, LX/0g4t;->LLJJJJ:I

    new-instance v3, LX/0nP0;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0nP0;-><init>(Z)V

    invoke-interface {v6, v4, v3, v12}, LX/0Fns;->LIZ(LX/0uNE;LX/0nP0;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_0

    return-object v11

    :cond_17
    new-instance v12, LX/0g4t;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v6}, LX/0g4t;-><init>(LX/0Ex7;LX/03z4;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Thread service is unavailable"

    const/16 v0, -0x425

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0g4u;

    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, LX/0g4u;

    iget v2, v7, LX/0g4u;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0g4u;->LLJJIJIL:I

    :goto_0
    iget-object v8, v7, LX/0g4u;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0g4u;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-object v4, v7, LX/0g4u;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0HU4;

    iget-object v2, v8, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sdk.storedThreads.failed parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0K4P;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "ThreadTrace.ThreadSdkServiceImpl"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0OBW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OBW;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v3

    new-instance v2, LX/0MpD;

    new-instance v9, LX/0Mon;

    const/4 v10, 0x0

    new-instance v14, LX/0uZK;

    new-instance v8, LX/0K7K;

    sget-object v1, LX/0FoH;->THREAD:LX/0FoH;

    invoke-virtual {v1}, LX/0FoH;->getWireValue()I

    move-result v0

    invoke-direct {v8, v1, v4, v0}, LX/0K7K;-><init>(LX/0FoH;Ljava/lang/String;I)V

    invoke-direct {v14, v8}, LX/0uZK;-><init>(LX/0K7K;)V

    new-instance v15, LX/0Mp2;

    invoke-direct {v15, v5}, LX/0Mp2;-><init>(Z)V

    new-instance v0, LX/0Mp3;

    invoke-direct {v0, v5}, LX/0Mp3;-><init>(Z)V

    const v19, 0x1f97f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v19}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-direct {v2, v1, v5, v0}, LX/0MpD;-><init>(Ljava/util/List;II)V

    iput-object v4, v7, LX/0g4u;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0g4u;->LLJJIJIL:I

    invoke-interface {v3, v2, v7}, LX/0Fns;->LJIILIIL(LX/0MpD;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/0g4u;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0g4u;-><init>(LX/0Ex7;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIJL()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11314a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
