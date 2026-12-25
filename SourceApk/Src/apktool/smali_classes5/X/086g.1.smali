.class public final LX/086g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:J

.field public static LIZJ:LX/03CW;

.field public static volatile LIZLLL:LX/0QXN;

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08V1;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:J

.field public static LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/086g;->LJ:Ljava/util/List;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/086g;->LJFF:J

    sput-wide v0, LX/086g;->LJI:J

    return-void
.end method

.method public static LIZ(Landroid/app/Application;Ljava/lang/String;)V
    .locals 22

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v2

    array-length v1, v2

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    :goto_0
    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/memory/kill/RestartApplicationService;

    move-object/from16 v14, p0

    invoke-direct {v3, v14, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "s_FLAG_RESTART_MAIN_PROCESS"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "s_FLAG_RESTART_MAIN_STRATEGY"

    move-object/from16 v1, p1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v14, :cond_1

    new-instance v2, LX/0gHN;

    invoke-direct {v2}, LX/0gHN;-><init>()V

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxUdXNeNkN5BEPguyIxtfcazO1Qy7XpjzgsbDGveRf87HgWd8F+5kSPSNgpv6zQQncMGvMxpyrK/PDrYrzKz/npfK5GVudw36UyQsOaL7r4NWO+Ef3JQuIJOWkuUoHakN+cBM4="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v5, 0x3

    new-array v13, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v13, v0

    aput-object v2, v13, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v13, v7

    new-instance v15, LX/03OU;

    const-string v1, "(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z"

    invoke-direct {v15, v0, v1, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v9, 0x2b37

    const-string v18, "android/app/Application"

    const-string v19, "bindService"

    const-string p0, "boolean"

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 p1, v15

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v1, v6, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_2

    const/4 v12, 0x0

    const-string v10, "android/app/Application"

    const-string v11, "bindService"

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v6, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    return-void

    :cond_2
    iget-object v6, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v6, :cond_7

    aget-object v1, v6, v0

    if-eqz v1, :cond_6

    check-cast v1, Landroid/content/ContextWrapper;

    :goto_1
    aget-object v0, v6, v4

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_3
    aget-object v0, v6, v7

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/content/ServiceConnection;

    :cond_4
    aget-object v0, v6, v5

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    :goto_2
    invoke-virtual {v1, v3, v2, v4}, Landroid/content/ContextWrapper;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v3, 0x2b37

    const-string v4, "android/app/Application"

    const-string v5, "bindService"

    const/4 v10, 0x1

    move-object v2, v8

    move-object v7, v13

    move-object v8, v1

    move-object v9, v15

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_6
    move-object v1, v14

    goto :goto_1

    :cond_7
    move-object v1, v14

    goto :goto_2
.end method

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return v6

    :cond_0
    const-string v0, "activity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxUdXNeNkN5BEPguyIxtfcazO1Qy7XpjzgsbDuwXQbi6wiwtqBjjjjIO58KgebRNuFTNSEVUxGj/9JdR35ylnkFGbJVgecN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJI(Landroid/app/ActivityManager;LX/03Iq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static LIZJ(ILjava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start killProcess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MemorySelfKill"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v3, v0, LX/039Z;->LJJIII:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "self_terminate"

    invoke-virtual {v5, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "launch_time"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v2, "session_duration"

    sget-wide v0, LX/086g;->LIZIZ:J

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v5, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "prf_low_memory_self_terminate"

    invoke-static {v0, v1}, LX/08xg;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/086g;->LIZIZ:J

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0gHO;

    invoke-direct {v2, p1}, LX/0gHO;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
