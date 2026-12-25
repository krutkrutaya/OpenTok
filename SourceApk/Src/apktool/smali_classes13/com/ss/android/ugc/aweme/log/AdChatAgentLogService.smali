.class public final Lcom/ss/android/ugc/aweme/log/AdChatAgentLogService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v1, LX/1bX7;->LIZ:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1bXK;

    invoke-direct {v5, p3, p4}, LX/1bXK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v1, LX/1bX7;->LIZJ:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1bXH;

    invoke-direct {v5, p1, p4, p5}, LX/1bXH;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v8, p2

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v7, LX/1bX7;->LJ:LX/05vu;

    const/4 v10, 0x0

    new-instance v0, LX/1bXE;

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move v2, p3

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/1bXE;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p4

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v1, LX/1bX7;->LJIIJJI:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1bXG;

    invoke-direct {v5, p3, p4}, LX/1bXG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v1, LX/1bX7;->LJIIL:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1bXF;

    invoke-direct {v5, p3, p4}, LX/1bXF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v1, LX/1bX7;->LIZIZ:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1bXJ;

    invoke-direct {v5, p3, p4}, LX/1bXJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJI(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v9, p4

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v8, LX/1bX7;->LJII:LX/05vu;

    const/4 v11, 0x0

    new-instance v0, LX/1bXA;

    move-object/from16 v6, p8

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, LX/1bXA;-><init>(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p5

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v8, p2

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v7, LX/1bX7;->LJFF:LX/05vu;

    const/4 v10, 0x0

    new-instance v0, LX/1bXD;

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move v2, p3

    move v1, p1

    invoke-direct/range {v0 .. v5}, LX/1bXD;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p4

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v8, p2

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v7, LX/1bX7;->LJI:LX/05vu;

    const/4 v10, 0x0

    new-instance v0, LX/1bXC;

    move-object/from16 v3, p7

    move-object/from16 v2, p6

    move-object/from16 v1, p5

    move v5, p3

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/1bXC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, p4

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v1, LX/1bX7;->LIZLLL:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1bXL;

    invoke-direct {v5, p3, p4}, LX/1bXL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v1, LX/1bX7;->LJIIIZ:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1bXI;

    invoke-direct {v5, p3, p4}, LX/1bXI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 14

    move-object v10, p1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v9, LX/1bX7;->LJIIIIZZ:LX/05vu;

    const/4 v12, 0x0

    new-instance v0, LX/1bXB;

    move-object/from16 v7, p9

    move-object/from16 v6, p8

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v7}, LX/1bXB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v11, p2

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 14

    move-object v10, p1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/log/AdChatAgentLogger;-><init>()V

    sget-object v9, LX/1bX7;->LJIIJ:LX/05vu;

    const/4 v12, 0x0

    new-instance v0, LX/1bX9;

    move/from16 v7, p9

    move-object/from16 v6, p8

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v7}, LX/1bX9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v11, p2

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method
