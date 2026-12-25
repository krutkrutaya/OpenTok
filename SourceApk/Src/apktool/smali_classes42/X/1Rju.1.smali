.class public final LX/1Rju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0E2w;


# direct methods
.method public constructor <init>(JLX/0E2y;)V
    .locals 0

    iput-wide p1, p0, LX/1Rju;->LL:J

    iput-object p3, p0, LX/1Rju;->LLJJIJI:LX/0E2w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-wide v3, p0, LX/1Rju;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/1Rjt;->LIZLLL:Z

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_6

    sput-boolean v7, LX/1Rjt;->LIZLLL:Z

    :try_start_0
    sget-object v0, LX/05L6;->LJII:LX/05L6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05L6;->LJ:LX/0FeP;

    if-eqz v1, :cond_1

    const-string v0, "globalVTreePerf"

    invoke-interface {v1, v0}, LX/0FeP;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v3, "NxETPerfMonitor"

    if-nez v0, :cond_4

    :try_start_1
    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportMonitorData totalCostStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    sget-object v0, LX/05L6;->LJII:LX/05L6;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05L6;->LIZJ:LX/0FeW;

    if-eqz v1, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v0, v4}, LX/0FeW;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0F9H;)V

    :cond_4
    sget-object v0, LX/05L6;->LJII:LX/05L6;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/05L6;->LJ:LX/0FeP;

    if-eqz v1, :cond_6

    const-string v0, "rootPageVTreePerf"

    invoke-interface {v1, v0}, LX/0FeP;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportMonitorData pageCostStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    sget-object v0, LX/05L6;->LJII:LX/05L6;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/05L6;->LIZJ:LX/0FeW;

    if-eqz v1, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v0, v4}, LX/0FeW;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0F9H;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportMonitorData ex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    :goto_1
    iget-object v0, p0, LX/1Rju;->LLJJIJI:LX/0E2w;

    invoke-interface {v0}, LX/0E2w;->getOid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleTreeBuildMonitor costTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Rju;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " oid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    iget-wide v3, p0, LX/1Rju;->LL:J

    const-wide/32 v1, 0x4c4b40

    cmp-long v0, v3, v1

    const v6, 0xf4240

    if-gtz v0, :cond_a

    new-array v2, v7, [Ljava/lang/Object;

    long-to-float v1, v3

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Rjt;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const-wide/32 v1, 0x1312d00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    int-to-long v0, v6

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Rjt;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TreeBuildMonitorReport@7ae1.handleTreeBuildMonitor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Rju;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
