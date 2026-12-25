.class public final LX/0qyL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03K2;

.field public static final LIZIZ:LX/060Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0qyL;

    const-string v0, "application/zip"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    sput-object v0, LX/0qyL;->LIZ:LX/03K2;

    sget-object v0, LX/0qyS;->LIZ:LX/060Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063l;

    invoke-direct {v3, v0}, LX/063l;-><init>(LX/060Z;)V

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063l;->protocols(Ljava/util/List;)LX/063l;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMdv2/BwxUS8dOSsPfr6BnEgfe6yBk7vLoNFPgDCtnS8k9rfhkY/30m3PjstkbB33zxVgA"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    sput-object v0, LX/0qyL;->LIZIZ:LX/060Z;

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Ljava/io/File;)Z
    .locals 9

    const-string v0, "https://choco.tiktokv.com/hippo/diagnosis/api/v1/explore/hprof"

    invoke-static {v0}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v6

    const-string v1, "aid"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_id"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_version"

    invoke-static {v2, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "version_name"

    invoke-static {v0, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v6, v2, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v6, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    const/high16 v0, 0x100000

    int-to-long v2, v0

    div-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_java_heap"

    invoke-virtual {v6, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0quC;->LIZIZ:Landroid/app/Application;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, Landroid/app/ActivityManager;

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyMdv2/BwxUS8dOSsPfr6BnEgfe6yBk7vLoNFPgDCtnS8k9rfhkY/301XHiltVRW2qchzedQitfdQd+ZIDHJh2Nl8M="

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v7, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v0, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ram_size"

    invoke-virtual {v6, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "update_version_code"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0qyL;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "process_name"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0qyL;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0qyL;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "region"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0qyL;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exception_type"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0qyL;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "release_build"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0qyL;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "build_timestamp"

    invoke-static {v1, p0}, LX/0quL;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0qyL;->LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_time"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crash_time"

    invoke-virtual {v6, v0, v1}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v6

    sget-object v0, LX/0quC;->LIZJ:LX/0qu0;

    new-instance v3, LX/07RS;

    invoke-direct {v3}, LX/07RS;-><init>()V

    sget-object v0, LX/0Jgz;->LJFF:LX/03K2;

    invoke-virtual {v3, v0}, LX/07RS;->LJ(LX/03K2;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0qyL;->LIZ:LX/03K2;

    invoke-static {v0, p1}, LX/063i;->LJ(LX/03K2;Ljava/io/File;)LX/0PuF;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v3, v0, v2, v1}, LX/07RS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/063i;)V

    invoke-virtual {v3}, LX/07RS;->LIZLLL()LX/0Jgz;

    move-result-object v3

    sget-object v0, LX/0quC;->LIZJ:LX/0qu0;

    iget-boolean v0, v0, LX/0qu0;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0qyL;->LIZIZ:LX/060Z;

    :goto_0
    new-instance v1, LX/0ODH;

    invoke-direct {v1}, LX/0ODH;-><init>()V

    invoke-virtual {v1, v6}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    const-string v0, "POST"

    invoke-virtual {v1, v0, v3}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    invoke-virtual {v1}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyMdv2/BwxUS8dOSsPfr6BnEgfe6yBk7vLoNFPgDCtnS8k9rfhkY/3013/8r5RaPyyiir7mWaOT+/TVXm/8blbvs0Op7XHSW+QClE4yK4hQ8yWgnw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->m0(LX/0BHz;LX/03Iq;)LX/06sL;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v2, LX/0qyS;->LIZ:LX/060Z;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/064O;->string()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/06sL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v5

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return v5
.end method

.method public static LIZIZ(LX/06wV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/06wV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
