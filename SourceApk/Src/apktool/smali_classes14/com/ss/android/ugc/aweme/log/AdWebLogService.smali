.class public final Lcom/ss/android/ugc/aweme/log/AdWebLogService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/log/IAdWebLogService;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1QwA;->LJFF:LX/05vu;

    const/4 v5, 0x0

    new-instance v6, LX/1Qi2;

    invoke-direct {v6, p3}, LX/1Qi2;-><init>(Ljava/lang/String;)V

    move-object v4, p2

    invoke-interface/range {v1 .. v6}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/log/AdWebLogService;->LIZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/log/AdWebLogService;->LIZ:Z

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZJ(ILX/0GC6;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const-string v1, "ad_wap_stat"

    const-string v0, "ad_web_fragment_created"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Qpe;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "created_duration"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "web_url"

    invoke-virtual {v4, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_spark"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/1Qpe;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pre_create"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_0
.end method

.method public final LIZLLL(LX/0GC6;)LX/1R1X;
    .locals 1

    new-instance v0, LX/1R1X;

    invoke-direct {v0, p1}, LX/1R1X;-><init>(LX/0GC6;)V

    return-object v0
.end method

.method public final LJ(LX/0GC6;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1QwA;->LJFF:LX/05vu;

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "0"

    :cond_2
    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    new-instance v6, LX/1Qi1;

    invoke-direct {v6, p2}, LX/1Qi1;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v1 .. v6}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6c74287b

    move-object v3, p2

    if-eq v1, v0, :cond_2

    const v0, 0x1e8eaf3f

    if-eq v1, v0, :cond_1

    const v0, 0x72060cfe

    if-ne v1, v0, :cond_0

    const-string v0, "draw_ad"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apf;

    sget-object v1, LX/1QwA;->LIZIZ:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1QiZ;

    invoke-direct {v5, p4, p5}, LX/1QiZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v0 .. v5}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "result_ad_bg"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apf;

    sget-object v1, LX/1QwA;->LIZLLL:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1Qib;

    invoke-direct {v5, p4, p5}, LX/1Qib;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v0 .. v5}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v0, "result_ad"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apf;

    sget-object v1, LX/1QwA;->LIZJ:LX/05vu;

    const/4 v4, 0x0

    new-instance v5, LX/1Qia;

    invoke-direct {v5, p4, p5}, LX/1Qia;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v0 .. v5}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LJI()LX/1R1l;
    .locals 1

    new-instance v0, LX/1R1l;

    invoke-direct {v0}, LX/1R1l;-><init>()V

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILX/0GC6;)V
    .locals 14

    move-object v10, p1

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, p9

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Apf;

    sget-object v9, LX/1bSa;->LIZ:LX/05vu;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const/4 v12, 0x0

    new-instance v0, LX/1bSb;

    move/from16 v6, p8

    move/from16 v5, p7

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move/from16 v4, p6

    invoke-direct/range {v0 .. v7}, LX/1bSb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILX/0GC6;)V

    move-object/from16 v11, p2

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1QiY;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    invoke-direct {v2, v1}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LIZIZ:LX/05mb;

    invoke-virtual {v2, v0}, LX/0AxK;->log(LX/05lQ;)V

    :cond_2
    return-void
.end method
