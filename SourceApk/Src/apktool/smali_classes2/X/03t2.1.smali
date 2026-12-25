.class public final LX/03t2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:LX/03t2;

.field public static LJIIJ:I


# instance fields
.field public final LIZ:[LX/03tA;

.field public final LIZIZ:[LX/03tA;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/Class;

.field public LJ:Ljava/lang/Object;

.field public LJFF:Ljava/lang/Object;

.field public LJI:Ljava/lang/reflect/Field;

.field public volatile LJII:Z

.field public final LJIIIIZZ:LX/03tJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03t2;

    invoke-direct {v0}, LX/03t2;-><init>()V

    sput-object v0, LX/03t2;->LJIIIZ:LX/03t2;

    const/4 v0, -0x1

    sput v0, LX/03t2;->LJIIJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12c

    new-array v0, v1, [LX/03tA;

    iput-object v0, p0, LX/03t2;->LIZ:[LX/03tA;

    new-array v0, v1, [LX/03tA;

    iput-object v0, p0, LX/03t2;->LIZIZ:[LX/03tA;

    new-instance v0, LX/03tJ;

    invoke-direct {v0, p0}, LX/03tJ;-><init>(LX/03t2;)V

    iput-object v0, p0, LX/03t2;->LJIIIIZZ:LX/03tJ;

    return-void
.end method

.method public static LIZLLL(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 18

    const-string v5, ","

    :try_start_0
    const-string v0, "crash_time"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    new-instance v9, LX/02xh;

    const-string v0, "process_state.txt"

    move-object/from16 v7, p2

    invoke-direct {v9, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v9}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-wide/32 v15, 0x7fffffff
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    aget-object v0, v14, v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    sub-long v11, v1, v17

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_1

    cmp-long v0, v11, v15

    if-gez v0, :cond_1

    move-object v4, v13

    move-wide v15, v11

    :cond_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    aget-object v0, v14, v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-object v0, v4

    move-object v4, v3

    goto :goto_3

    :cond_2
    :try_start_5
    new-instance v1, LX/02xh;

    const-string v0, "process_state_format.txt"

    invoke-direct {v1, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto :goto_2

    :catch_1
    move-object v0, v4

    goto :goto_1

    :catch_2
    move-object v0, v4

    :goto_1
    move-object v4, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_6
    invoke-static {v4}, LX/03i8;->LIZ(Ljava/io/Closeable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_3
    move-object v0, v4

    :goto_3
    :try_start_7
    invoke-static {v4}, LX/03i8;->LIZ(Ljava/io/Closeable;)V

    move-object v4, v0

    goto :goto_5

    :goto_4
    invoke-static {v3}, LX/03i8;->LIZ(Ljava/io/Closeable;)V

    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    goto :goto_6

    :cond_4
    const/16 v0, 0x1c

    if-ne v1, v0, :cond_5

    const/4 v0, 0x5

    if-le v2, v0, :cond_6

    goto :goto_7

    :cond_5
    const/4 v0, 0x6

    if-le v2, v0, :cond_6

    goto :goto_7

    :goto_6
    const/4 v0, 0x7

    if-le v2, v0, :cond_6

    :goto_7
    const/4 v0, 0x1

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :goto_8
    const-string v1, "is_background_v2"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/03t2;->LIZJ()I

    move-result v3

    if-nez p1, :cond_0

    sget v0, LX/03t2;->LJIIJ:I

    if-eq v3, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/03t2;->LIZ:[LX/03tA;

    iget v0, p0, LX/03t2;->LIZJ:I

    aget-object v2, v1, v0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03tA;->LIZ:J

    const/4 v0, 0x0

    iput v0, v2, LX/03tA;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/03tA;->LIZ:J

    iget-object v0, p0, LX/03t2;->LIZ:[LX/03tA;

    iget v1, p0, LX/03t2;->LIZJ:I

    aget-object v0, v0, v1

    iput v3, v0, LX/03tA;->LIZIZ:I

    sput v3, LX/03t2;->LJIIJ:I

    add-int/lit8 v0, v1, 0x1

    rem-int/lit16 v0, v0, 0x12c

    iput v0, p0, LX/03t2;->LIZJ:I

    :cond_1
    iget-object v2, p0, LX/03t2;->LJIIIIZZ:LX/03tJ;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/io/File;)V
    .locals 8

    iget-boolean v0, p0, LX/03t2;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03t2;->LJIIIIZZ:LX/03tJ;

    invoke-static {v0}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/03t2;->LIZ(Z)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, LX/03t2;->LIZ:[LX/03tA;

    monitor-enter v3

    const/4 v5, 0x0

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iget-object v1, p0, LX/03t2;->LIZIZ:[LX/03tA;

    iget-object v0, p0, LX/03t2;->LIZ:[LX/03tA;

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x12c

    if-lt v2, v0, :cond_1

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LX/03t2;->LIZIZ:[LX/03tA;

    new-instance v0, LX/0q7m;

    invoke-direct {v0}, LX/0q7m;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, LX/03t2;->LIZIZ:[LX/03tA;

    array-length v0, v1

    if-ge v7, v0, :cond_3

    aget-object v0, v1, v7

    iget-wide v3, v0, LX/03tA;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03t2;->LIZIZ:[LX/03tA;

    aget-object v0, v0, v7

    iget v0, v0, LX/03tA;->LIZIZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, LX/02xh;

    const-string v0, "process_state.txt"

    invoke-direct {v1, p1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    return-void
.end method

.method public final LIZJ()I
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/03t2;->LJ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbRQKv0OpSaglf7z6RruDBPhOPAkdVTR3J7g=="

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, LX/03t2;->LIZLLL:Ljava/lang/Class;

    const-string v0, "currentActivityThread"

    invoke-static {v1, v0, v5}, LX/03zj;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v2, p0, LX/03t2;->LIZLLL:Ljava/lang/Class;

    new-array v1, v7, [Ljava/lang/Object;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/03t2;->LJ:Ljava/lang/Object;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/03t2;->LJI:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03t2;->LIZLLL:Ljava/lang/Class;

    invoke-static {v0}, LX/03zj;->LIZ(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, LX/03t2;->LJI:Ljava/lang/reflect/Field;

    :cond_1
    iget-object v0, p0, LX/03t2;->LJI:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, LX/03t2;->LJI:Ljava/lang/reflect/Field;

    iget-object v0, p0, LX/03t2;->LJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/03t2;->LJFF:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/03t2;->LIZLLL:Ljava/lang/Class;

    const-string v0, "getApplicationThread"

    invoke-static {v1, v0, v5}, LX/03zj;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v2, p0, LX/03t2;->LJ:Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/03t2;->LJFF:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/03zj;->LIZ(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, LX/03t2;->LJI:Ljava/lang/reflect/Field;

    :cond_3
    iget-object v0, p0, LX/03t2;->LJI:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, LX/03t2;->LJI:Ljava/lang/reflect/Field;

    iget-object v0, p0, LX/03t2;->LJFF:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    const/4 v0, -0x1

    return v0
.end method
