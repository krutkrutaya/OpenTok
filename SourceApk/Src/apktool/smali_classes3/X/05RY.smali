.class public final LX/05RY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05RV;


# static fields
.field public static volatile LJFF:LX/05RY;

.field public static LJI:LX/0rD7;


# instance fields
.field public LIZ:LX/0rAG;

.field public LIZIZ:LX/0rAH;

.field public volatile LIZJ:Z

.field public LIZLLL:LX/05JZ;

.field public final LJ:LX/05Rn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05RY;

    invoke-direct {v0}, LX/05RY;-><init>()V

    sput-object v0, LX/05RY;->LJFF:LX/05RY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Rn;

    invoke-direct {v0, p0}, LX/05Rn;-><init>(LX/05RY;)V

    iput-object v0, p0, LX/05RY;->LJ:LX/05Rn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05Qr;)V
    .locals 7

    iget-boolean v0, p0, LX/05RY;->LIZJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05RY;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "APM-Slardar"

    const-string v0, "Initializing SlardarHandler..."

    invoke-static {v1, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ZF;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Aid is 0, maybe Apm has not been started or Aid is not configured in Header."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, LX/0rA7;->LIZIZ()LX/0rA7;

    move-result-object v0

    invoke-virtual {v0}, LX/0rA7;->LIZJ()V

    sget-object v1, LX/0rB9;->LIZ:LX/0rBA;

    sget-object v0, LX/04YT;->LIZIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0rBA;->LIZ(Landroid/content/Context;)V

    const-class v0, LX/05HI;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05HI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05HI;->getConfig()LX/0rAn;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05RY;->LIZJ(LX/0rAn;)V

    :cond_2
    iget-object v0, p0, LX/05RY;->LIZLLL:LX/05JZ;

    if-nez v0, :cond_3

    const-class v0, LX/05JZ;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05JZ;

    iput-object v0, p0, LX/05RY;->LIZLLL:LX/05JZ;

    :cond_3
    new-instance v6, LX/0rAG;

    invoke-static {}, LX/0rA8;->LIZ()J

    move-result-wide v3

    invoke-static {}, LX/0r9s;->LIZJ()Ljava/io/File;

    move-result-object v1

    invoke-static {}, LX/0r9s;->LIZ()Ljava/io/File;

    move-result-object v0

    invoke-direct {v6, v3, v4, v1, v0}, LX/0rAG;-><init>(JLjava/io/File;Ljava/io/File;)V

    iput-object v6, p0, LX/05RY;->LIZ:LX/0rAG;

    sget-object v5, LX/0rAK;->LIZ:LX/0rAQ;

    iput-object v6, v5, LX/0rAQ;->LIZLLL:LX/0rAG;

    sget-object v0, LX/05Q5;->LJ:LX/05Q5;

    invoke-virtual {v0, v5}, LX/05Q5;->LIZ(LX/0r9q;)V

    sget-object v0, LX/05Q5;->LJ:LX/05Q5;

    sget-object v4, LX/0rB7;->LIZ:LX/0rAU;

    invoke-virtual {v0, v4}, LX/05Q5;->LIZ(LX/0r9q;)V

    sget-object v3, LX/05Q5;->LJ:LX/05Q5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04ZF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05Mi;->IO:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    new-instance v0, LX/0r9o;

    invoke-direct {v0, v3}, LX/0r9o;-><init>(LX/05Q5;)V

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    :cond_4
    invoke-virtual {v5}, LX/0rAQ;->LIZJ()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rAi;

    invoke-direct {v0, v4}, LX/0rAi;-><init>(LX/0rAU;)V

    iput-object v0, v4, LX/0rAU;->LIZIZ:LX/0rAi;

    sget-object v0, LX/05Mi;->IO:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, v4, LX/0rAU;->LIZIZ:LX/0rAi;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    iput-boolean v2, p0, LX/05RY;->LIZJ:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/05Qr;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, LX/05RY;->LJI:LX/0rD7;

    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v0, v3}, LX/0rD7;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "APM-Slardar"

    const-string v0, "IEventJsonInterceptor throws a Throwable"

    invoke-static {v1, v0, v4}, LX/04aa;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/05Qr;->getStoreRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "store_region"

    sget-object v0, LX/04ZF;->LIZJ:LX/04aE;

    if-nez v0, :cond_8

    const-string v0, ""

    :goto_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    sget-object v1, LX/0qzM;->LIZ:Ljava/util/List;

    invoke-interface {p1}, LX/05Qr;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v1, "tracing"

    invoke-interface {p1}, LX/05Qr;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0rB9;->LIZ:LX/0rBA;

    invoke-static {}, LX/04ZF;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0rBA;->LIZJ(ILorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/05Qr;->getLogType()Ljava/lang/String;

    move-result-object v6

    const-string v5, "DATA_ID"

    const-string v4, "DATA_DOCTOR"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    const/4 v1, -0x1

    goto :goto_5

    :cond_8
    sget-object v0, LX/04WQ;->LJJIFFI:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const-string/jumbo v1, "store_region"

    invoke-interface {p1}, LX/05Qr;->getStoreRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_a

    sget-object v0, LX/0rAb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    const-string v1, "DATA_PROCESS"

    sget-object v0, LX/04YT;->LIZIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "DATA_TYPE"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "DATA_AID"

    invoke-static {}, LX/04ZF;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v1

    const-string v0, "DATA_DOWNGRADE"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/apm/doctor/DoctorManager;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const-string v2, "APM-Slardar"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "push failed: event(aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04ZF;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is downgraded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, LX/05RY;->LIZIZ(Lorg/json/JSONObject;Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0, v3, v2}, LX/05RY;->LIZIZ(Lorg/json/JSONObject;Z)V

    :goto_6
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/05Qr;->getLogType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0rAb;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {p1}, LX/05Qr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/05RY;->LIZIZ:LX/0rAH;

    if-nez v0, :cond_f

    new-instance v2, LX/0rAH;

    invoke-static {}, LX/0rA8;->LIZ()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0rAH;-><init>(J)V

    iput-object v2, p0, LX/05RY;->LIZIZ:LX/0rAH;

    sget-object v0, LX/0rAK;->LIZ:LX/0rAQ;

    iput-object v2, v0, LX/0rAQ;->LJ:LX/0rAH;

    :cond_f
    iget-object v0, p0, LX/05RY;->LIZIZ:LX/0rAH;

    invoke-virtual {v0, v3}, LX/0rAH;->LIZLLL(Lorg/json/JSONObject;)V

    return-void

    :cond_10
    iget-object v0, p0, LX/05RY;->LIZ:LX/0rAG;

    invoke-virtual {v0, v3}, LX/0rAG;->LJ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;Z)V
    .locals 7

    const-string/jumbo v5, "sid"

    const-string v2, "network_type"

    const-string/jumbo v6, "timestamp"

    :try_start_0
    sget-object v0, LX/04ZF;->LIZJ:LX/04aE;

    check-cast v0, LX/04aH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04WQ;->LJ()LX/0rAA;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/04WQ;->LJI:LX/04WS;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04WS;->getSessionId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v1, "session_id"

    sget-object v0, LX/04ZF;->LIZJ:LX/04aE;

    check-cast v0, LX/04aH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04WQ;->LJ()LX/0rAA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04WQ;->LJI:LX/04WS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04WS;->getSessionId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04YT;->LIZIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object v1

    invoke-virtual {v1}, LX/05lM;->getValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/05lM;->is2G()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/05lM;->is3GOrHigher()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/04YT;->LIZIZ:Landroid/app/Application;

    iget-object v0, p0, LX/05RY;->LJ:LX/05Rn;

    invoke-static {v1, v0}, LX/0qj9;->LIZ(Landroid/content/Context;LX/05Rn;)I

    move-result v1

    const/16 v0, -0x2710

    if-eq v1, v0, :cond_3

    const-string v0, "network_type_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04ZF;->LJIIIZ()J

    move-result-wide v0

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    const-string/jumbo v1, "process_name"

    invoke-static {}, LX/04ZF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :goto_1
    if-eqz p2, :cond_8

    const-string/jumbo v2, "seq_no"

    sget-object v0, LX/0rA3;->LIZ:LX/0rA2;

    invoke-virtual {v0}, LX/0rA2;->LIZ()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-void
.end method

.method public final declared-synchronized LIZJ(LX/0rAn;)V
    .locals 7

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/0rB6;->LIZ:LX/0rAo;

    iput-object p1, v0, LX/0rAo;->LJFF:LX/0rAn;

    sget-object v6, LX/0rAK;->LIZ:LX/0rAQ;

    iget-wide v0, p1, LX/0rAn;->LJIIIIZZ:J

    invoke-virtual {v6, v0, v1}, LX/0rAQ;->LJFF(J)V

    iget-wide v4, p1, LX/0rAn;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v4, LX/05Q5;->LJ:LX/05Q5;

    iget v1, p1, LX/0rAn;->LJIIIZ:I

    iget v0, p1, LX/0rAn;->LJIIJ:I

    invoke-virtual {v4, v1, v0}, LX/05Q5;->LIZIZ(II)V

    iget v5, p1, LX/0rAn;->LJIIJJI:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1

    sget-object v4, LX/04YT;->LIZIZ:Landroid/app/Application;

    const-string v1, "dict_interval"

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "force_zstd_timestamp"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    sput v0, LX/0rAV;->LJIIJ:I

    :cond_0
    :goto_1
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "APM-Slardar"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSlardarHandlerConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sput v5, LX/0rAV;->LJIIJ:I

    goto :goto_1

    :cond_2
    iput-wide v4, v6, LX/0rAQ;->LIZIZ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
