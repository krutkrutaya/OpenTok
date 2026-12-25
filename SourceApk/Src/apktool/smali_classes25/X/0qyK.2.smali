.class public final LX/0qyK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03K2;

.field public static final LIZIZ:LX/060Z;

.field public static final LIZJ:LX/060Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "application/zip"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    sput-object v0, LX/0qyK;->LIZ:LX/03K2;

    new-instance v0, LX/060Z;

    invoke-direct {v0}, LX/060Z;-><init>()V

    sput-object v0, LX/0qyK;->LIZIZ:LX/060Z;

    new-instance v3, LX/063l;

    invoke-direct {v3, v0}, LX/063l;-><init>(LX/060Z;)V

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063l;->protocols(Ljava/util/List;)LX/063l;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyJY1ijT845PLaACxHLp5cT6ES/E3rUPk9wdHRZCyPAZ2yY0NgCPOWb1A=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    sput-object v0, LX/0qyK;->LIZJ:LX/060Z;

    return-void
.end method

.method public static LIZ(LX/0qyD;Ljava/io/File;LX/0qtW;)V
    .locals 10

    const-string v0, "https://choco.tiktokv.com/hippo/diagnosis/api/v1/explore/hprof"

    invoke-static {v0}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "hippo url parse fail"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LX/0qtW;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, LX/0qyE;->LJ:LX/0qyE;

    if-nez v0, :cond_1

    new-instance v1, LX/0qyE;

    sget-object v0, LX/0qtV;->LIZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/0qyE;-><init>(Lorg/json/JSONObject;)V

    sput-object v1, LX/0qyE;->LJ:LX/0qyE;

    :cond_1
    sget-object v2, LX/0qyE;->LJ:LX/0qyE;

    invoke-virtual {v3}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v5

    iget v0, v2, LX/0qyE;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v5, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0qyE;->LIZIZ:Ljava/lang/String;

    const-string v7, ""

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    const-string v0, "device_id"

    invoke-virtual {v5, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qyD;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0qyD;->LJFF:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    const-string v0, "app_version"

    invoke-virtual {v5, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v5, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    const-string v0, "device_model"

    invoke-virtual {v5, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v8, 0x100000

    div-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_java_heap"

    invoke-virtual {v5, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/0qtU;->LIZ:Landroid/app/Application;

    if-eqz v1, :cond_6

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    if-eqz v6, :cond_6

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyJY1ijT845PLaACxHLp5cT6ES/E3rUPk9wdHRZC23CZkiUdpuEcJLGmT4uDm/4chj6bMAgwuTB"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    const-string v0, "ram_size"

    invoke-virtual {v5, v0, v7}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "update_version_code"

    iget-object v0, p0, LX/0qyD;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0qyK;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "process_name"

    iget-object v0, p0, LX/0qyD;->LJII:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0qyK;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    iget-object v0, p0, LX/0qyD;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0qyK;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "region"

    iget-object v0, v2, LX/0qyE;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0qyK;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exception_type"

    iget-object v0, p0, LX/0qyD;->LJIIJJI:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0qyK;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "release_build"

    iget-object v0, p0, LX/0qyD;->LIZLLL:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0qyK;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_timestamp"

    iget-object v0, p0, LX/0qyD;->LJ:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0qyK;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0qyD;->LJIIIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_7

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_time"

    invoke-virtual {v5, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0qyK;->LIZ:LX/03K2;

    invoke-static {v0, p1}, LX/063i;->LJ(LX/03K2;Ljava/io/File;)LX/0PuF;

    move-result-object v3

    new-instance v2, LX/07RS;

    invoke-direct {v2}, LX/07RS;-><init>()V

    sget-object v0, LX/0Jgz;->LJFF:LX/03K2;

    invoke-virtual {v2, v0}, LX/07RS;->LJ(LX/03K2;)V

    const-string v1, "file"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/07RS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/063i;)V

    invoke-virtual {v2}, LX/07RS;->LIZLLL()LX/0Jgz;

    move-result-object v3

    sget-boolean v0, LX/0qu2;->LJI:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0qyK;->LIZJ:LX/060Z;

    :goto_0
    new-instance v1, LX/0ODH;

    invoke-direct {v1}, LX/0ODH;-><init>()V

    invoke-virtual {v5}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    const-string v0, "POST"

    invoke-virtual {v1, v0, v3}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    invoke-virtual {v1}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v3

    new-instance v2, LX/0qyO;

    invoke-direct {v2, p2}, LX/0qyO;-><init>(LX/0qtW;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyJY1ijT845PLaACxHLp5cT6ES/E3rUPk9wdHRZC2/MeHG/eRmppOosmmuDZTvoxH5MiG3k2ri0S8flWELPqRAgqPUdU96EtE6oSwIMz/dQu9tK568JTfAOnRoItAL8NWNlCGJur/VyxDKiEFXPDRN9PpkXTh4VzNVoOWZDeZ90U+0tcJL7+jipDx1JSZ8SFzi2HaKwa/IxwOZp8JzNeUHF"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->l0(LX/0BHz;LX/0QPC;LX/03Iq;)V

    return-void

    :cond_8
    sget-object v2, LX/0qyK;->LIZIZ:LX/060Z;

    goto :goto_0
.end method

.method public static LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
