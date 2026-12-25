.class public final LX/04vu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04vq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0N1A;->CACHE:LX/0N1A;

    sget-object v2, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    const-wide/32 v0, 0x4000000

    invoke-static {v0, v1, v3, v2}, LX/1UFs;->LIZ(JLX/0N1A;LX/05Jp;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03aN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0AFL;->LJJJJIZL:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0N0U;->LIZIZ:LX/0N0U;

    invoke-virtual {v0, p1, p2, p3}, LX/0N0U;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/08lU;)V
    .locals 2

    new-instance v1, LX/08lY;

    invoke-direct {v1, p1}, LX/08lY;-><init>(LX/08lU;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    const/4 v9, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/IAppInfoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/IAppInfoService;

    if-eqz v0, :cond_0

    move-object/from16 v10, p9

    move-object/from16 v8, p8

    move-wide v4, p4

    move-wide v2, p2

    move-wide/from16 v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/network/spi/IAppInfoService;->recordRequest(Ljava/lang/String;JJJLjava/lang/String;ZLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/09TP;LX/054i;)V
    .locals 1

    new-instance v0, LX/09V2;

    invoke-direct {v0}, LX/09V2;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    new-instance v0, LX/09V9;

    invoke-direct {v0}, LX/09V9;-><init>()V

    invoke-virtual {p2, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public final LJI(ILjava/lang/String;)V
    .locals 3

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "network"

    const-string v0, "api_all"

    invoke-virtual {v2, v1, p1, v0, p2}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIILJJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(JJLjava/lang/String;)V
    .locals 10

    invoke-static {}, LX/00zJ;->LJII()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/network/ITrafficStatistics;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/network/ITrafficStatistics;

    if-eqz v3, :cond_0

    move-object v7, p5

    move-wide v8, p3

    move-wide v4, p1

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/network/ITrafficStatistics;->addRecord(JLjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()LX/08lq;
    .locals 7

    new-instance v0, LX/08lq;

    sget-wide v1, LX/03Dk;->LJIILJJIL:J

    sget-wide v3, LX/03Dk;->LJIILLIIL:J

    sget-wide v5, LX/03Dk;->LJIILL:J

    invoke-direct/range {v0 .. v6}, LX/08lq;-><init>(JJJ)V

    return-object v0
.end method

.method public final isDebug()V
    .locals 0

    return-void
.end method

.method public final monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
