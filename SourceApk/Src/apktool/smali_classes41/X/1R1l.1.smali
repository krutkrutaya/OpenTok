.class public final LX/1R1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qnc;


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/Long;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1R1l;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R1l;->LIZLLL:J

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Apf;

    sget-object v8, LX/1bWn;->LIZ:LX/05vu;

    const/4 v11, 0x0

    new-instance v0, LX/1bWo;

    move-object/from16 v2, p7

    move-object/from16 v6, p6

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object v3, p3

    move v1, p1

    invoke-direct/range {v0 .. v6}, LX/1bWo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v10, p2

    move-object v9, p0

    move-object p0, v0

    invoke-interface/range {v7 .. v12}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/1NN3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1R1l;->LIZJ:Ljava/lang/Long;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    sget-object v2, LX/1bSa;->LIZ:LX/05vu;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v6, p0, p3, p4, v0}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;-><init>(LX/1R1l;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, p2

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apf;

    sget-object v2, LX/1bSK;->LIZ:LX/05vu;

    new-instance v6, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v6, p0, p3, p4, v0}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;-><init>(LX/1R1l;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface/range {v1 .. v6}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    invoke-static {}, LX/1NN3;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    move-object v4, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1R1l;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object v7, v4, LX/1R1l;->LIZJ:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Apf;

    sget-object v10, LX/1c3y;->LIZIZ:LX/05vu;

    const/4 v13, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS29S2200000_39_I1;

    const/4 v8, 0x3

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS29S2200000_39_I1;-><init>(LX/1R1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object v14, v3

    invoke-interface/range {v9 .. v14}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    return-void
.end method
