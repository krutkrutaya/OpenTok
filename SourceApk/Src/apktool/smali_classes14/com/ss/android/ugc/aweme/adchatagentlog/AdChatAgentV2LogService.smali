.class public final Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2LogService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentV2LogService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/1bX3;->LIZ:LX/05vu;

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v4, 0x0

    new-instance v5, LX/1bWx;

    invoke-direct {v5, p3, p4}, LX/1bWx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/1bX3;->LIZLLL:LX/05vu;

    move-object v2, p2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v4, 0x0

    new-instance v5, LX/1bWw;

    invoke-direct {v5, p4, p5, p1}, LX/1bWw;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/1bX3;->LJII:LX/05vu;

    move-object v2, p3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v4, 0x0

    new-instance v5, LX/1RFh;

    invoke-direct {v5, p1, p2}, LX/1RFh;-><init>(J)V

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v9, LX/1bX3;->LJI:LX/05vu;

    move-object/from16 v10, p2

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v12, 0x0

    new-instance v0, LX/1bX1;

    move-object/from16 v4, p9

    move-object/from16 v3, p8

    move-wide/from16 v6, p6

    move-object/from16 v2, p5

    move-object/from16 v1, p4

    move v5, p1

    invoke-direct/range {v0 .. v7}, LX/1bX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object/from16 v11, p3

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v7, LX/1bX3;->LJIIIZ:LX/05vu;

    move-object v8, p2

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v10, 0x0

    new-instance v0, LX/1bX0;

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move-object/from16 v1, p4

    move v5, p1

    invoke-direct/range {v0 .. v5}, LX/1bX0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, p3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/1bX3;->LJIIIIZZ:LX/05vu;

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v4, 0x0

    new-instance v5, LX/1bWz;

    invoke-direct {v5, p3, p4, p5, p6}, LX/1bWz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v8, LX/1bX3;->LIZIZ:LX/05vu;

    move-object v9, p2

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v11, 0x0

    new-instance v0, LX/1bX6;

    move-object/from16 v6, p8

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move-object/from16 v1, p4

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/1bX6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v10, p3

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 18

    sget-object v13, LX/1bX3;->LJFF:LX/05vu;

    move-object/from16 v14, p1

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/16 v16, 0x0

    new-instance v0, LX/1bX2;

    move-object/from16 v11, p13

    move-object/from16 v9, p11

    move-object/from16 v8, p10

    move-wide/from16 v6, p8

    move/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move/from16 v10, p12

    invoke-direct/range {v0 .. v11}, LX/1bX2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v15, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/1bX3;->LJ:LX/05vu;

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v4, 0x0

    new-instance v5, LX/1bWy;

    invoke-direct {v5, p3, p4, p5}, LX/1bWy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v8, LX/1bX3;->LIZJ:LX/05vu;

    move-object v9, p2

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/adchatagentlog/AdChatAgentV2Logger;-><init>()V

    const/4 v11, 0x0

    new-instance v0, LX/1bX5;

    move-object/from16 v6, p8

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move-object/from16 v1, p4

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/1bX5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v10, p3

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
