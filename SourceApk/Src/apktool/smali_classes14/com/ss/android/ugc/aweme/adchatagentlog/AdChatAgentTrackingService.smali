.class public final Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bY4;

    invoke-direct {v0}, LX/1bY4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LIZ:LX/02zH;

    new-instance v0, LX/1bY5;

    invoke-direct {v0}, LX/1bY5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Go5;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v3, p1, LX/1Go5;->LJFF:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LJ:Ljava/lang/String;

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Go5;->LJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1Go5;)V
    .locals 5

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/1Go5;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1Go5;->LJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Go5;->LJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/1Go5;)V
    .locals 5

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Go5;->LJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/1Go5;LX/0XzG;)V
    .locals 7

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v3, p1, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v4, p2, LX/0XzG;->LIZ:Ljava/lang/String;

    iget-object v5, p2, LX/0XzG;->LIZIZ:Ljava/lang/String;

    iget-object v6, p2, LX/0XzG;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/1Go5;I)V
    .locals 6

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    move v1, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LJFF:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1Go5;LX/0XzG;)V
    .locals 8

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/0XzG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v5, p2, LX/0XzG;->LIZ:Ljava/lang/String;

    iget-object v6, p2, LX/0XzG;->LIZIZ:Ljava/lang/String;

    iget-object v7, p2, LX/0XzG;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJI(LX/1Go5;LX/0XzI;)V
    .locals 10

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LJFF:Ljava/lang/String;

    iget-object v6, p1, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/0XzI;->LIZLLL:LX/0XzJ;

    iget-object v7, v0, LX/0XzJ;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0XzJ;->LIZIZ:Ljava/lang/String;

    iget v2, v0, LX/0XzJ;->LIZJ:I

    iget-object v9, v0, LX/0XzJ;->LIZLLL:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v6, p1, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v7, p2, LX/0XzI;->LIZ:Ljava/lang/String;

    iget v1, p2, LX/0XzI;->LIZIZ:I

    iget v3, p2, LX/0XzI;->LIZJ:I

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LIZJ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/1Go5;LX/0XzH;)V
    .locals 11

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v6, p2, LX/0XzH;->LIZ:Ljava/lang/String;

    iget-object v9, p2, LX/0XzH;->LIZIZ:Ljava/lang/String;

    iget-object v10, p2, LX/0XzH;->LIZJ:Ljava/lang/String;

    iget v2, p2, LX/0XzH;->LIZLLL:I

    iget-object v0, p2, LX/0XzH;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    invoke-interface/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v6, p1, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v7, p1, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v8, p2, LX/0XzH;->LIZIZ:Ljava/lang/String;

    iget-object v3, p2, LX/0XzH;->LJ:Ljava/lang/Long;

    iget v1, p2, LX/0XzH;->LIZLLL:I

    iget v2, p2, LX/0XzH;->LJFF:I

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LJI(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1Go5;LX/0XZn;)V
    .locals 12

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-wide v0, p2, LX/0XZn;->LJ:J

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v6, p2, LX/0XZn;->LIZ:Ljava/lang/String;

    iget-wide v0, p2, LX/0XZn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, p2, LX/0XZn;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, p2, LX/0XZn;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p2, LX/0XZn;->LJFF:Ljava/lang/String;

    iget-object v11, p2, LX/0XZn;->LJI:Ljava/lang/Long;

    invoke-interface/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final LJIIIZ(LX/1Go5;LX/0XzH;)V
    .locals 17

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v1

    move-object/from16 v0, p2

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0XzH;->LJI:LX/0XzJ;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v2, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v6, v2, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/0XzH;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0XzH;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0XzH;->LIZJ:Ljava/lang/String;

    iget v10, v0, LX/0XzH;->LIZLLL:I

    iget-object v0, v0, LX/0XzH;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_0
    iget-object v13, v1, LX/0XzJ;->LIZ:Ljava/lang/String;

    iget-object v14, v1, LX/0XzJ;->LIZIZ:Ljava/lang/String;

    iget v15, v1, LX/0XzJ;->LIZJ:I

    iget-object v0, v1, LX/0XzJ;->LIZLLL:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface/range {v3 .. v16}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v2, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v6, v2, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v7, v2, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v8, v0, LX/0XzH;->LIZIZ:Ljava/lang/String;

    iget v2, v0, LX/0XzH;->LIZLLL:I

    iget v4, v0, LX/0XzH;->LJFF:I

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LJIIIZ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIIJ(LX/1Go5;LX/0XzI;)V
    .locals 10

    iget-object v0, p1, LX/1Go5;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LJFF:Ljava/lang/String;

    iget-object v6, p1, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/0XzI;->LIZLLL:LX/0XzJ;

    iget-object v7, v0, LX/0XzJ;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0XzJ;->LIZIZ:Ljava/lang/String;

    iget v2, v0, LX/0XzJ;->LIZJ:I

    iget-object v9, v0, LX/0XzJ;->LIZLLL:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1Go5;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1Go5;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/1Go5;->LIZLLL:Ljava/lang/String;

    iget-object v6, p1, LX/1Go5;->LJ:Ljava/lang/String;

    iget-object v7, p2, LX/0XzI;->LIZ:Ljava/lang/String;

    iget v1, p2, LX/0XzI;->LIZIZ:I

    iget v3, p2, LX/0XzI;->LIZJ:I

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/log/IAdChatAgentLogService;

    return-object v0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentTrackingService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;

    return-object v0
.end method
