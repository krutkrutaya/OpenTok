.class public final LX/07au;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:[Ljava/lang/String;

.field public static final LJIIIZ:[Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/graphics/Point;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/os/HandlerThread;

.field public final LIZLLL:Landroid/content/Context;

.field public LJ:LX/07bt;

.field public LJFF:LX/07bt;

.field public LJI:Z

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "_data"

    const-string v1, "datetaken"

    const-string v2, "date_added"

    const-string v3, "date_modified"

    const-string/jumbo v4, "width"

    const-string v5, "height"

    const-string v6, "duration"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/07au;->LJIIIIZZ:[Ljava/lang/String;

    const-string/jumbo v0, "screenrecord"

    const-string/jumbo v1, "screen_record"

    const-string/jumbo v2, "screen-record"

    const-string/jumbo v3, "screen record"

    const-string/jumbo v4, "screenrecorder"

    const-string/jumbo v5, "screen_recorder"

    const-string/jumbo v6, "screen-recorder"

    const-string/jumbo v7, "screen recorder"

    const-string/jumbo v8, "\u5f55\u5c4f"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/07au;->LJIIIZ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07au;->LIZIZ:Ljava/util/List;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/07au;->LJI:Z

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    instance-of v0, v3, Landroid/app/Application;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "currentApplication"

    :try_start_1
    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    iput-object v3, p0, LX/07au;->LIZLLL:Landroid/content/Context;

    if-eqz v3, :cond_1

    :try_start_2
    const-string/jumbo v0, "window"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guVfeDglWl4wtFDqw2wLjjLlzjiOu4ljYlndOj2fDoP7/SyNEvYJRxtLNXgaMLav9nJ2J0+N3uOs="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    move-object v5, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    iput-object v5, p0, LX/07au;->LIZ:Landroid/graphics/Point;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "SR"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/07au;->LIZJ:Landroid/os/HandlerThread;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/07au;->LJII:Z

    return-void
.end method

.method public static LIZ(LX/07au;Landroid/net/Uri;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/07au;->LIZLLL:Landroid/content/Context;

    if-eqz v0, :cond_10

    sget v0, Lcs/bd/o/r;->LIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-static {}, LX/0Ao5;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_10

    const/4 v15, 0x0

    :try_start_0
    iget-object v0, v8, LX/07au;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v14, LX/07au;->LJIIIIZZ:[Ljava/lang/String;

    const-string p0, "date_added desc limit 1"

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhYuTITRWlUyQBHKac8w9eMRJ28guVfeDglWl44Lr8shy6Lic+V9NFv5n6tgoUQYmi5Q5gTvtoK+/nftN/Q7KSlknzelpeBeVE8="

    invoke-direct {v1, v0, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v13, p1

    move-object/from16 v16, v15

    move-object/from16 p1, v1

    invoke-static/range {v12 .. v18}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v15}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_9

    :cond_0
    :try_start_1
    const-string v0, "_data"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v0, "datetaken"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v0, "date_added"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v0, "date_modified"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "duration"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    if-gez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string/jumbo v0, "width"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v0, "height"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v15, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-ltz v3, :cond_2

    invoke-interface {v15, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    const-wide/16 v10, 0x3e8

    if-ltz v2, :cond_3

    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    mul-long/2addr v5, v10

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    :goto_1
    if-ltz v1, :cond_4

    invoke-interface {v15, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    mul-long/2addr v1, v10

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    if-ltz v13, :cond_5

    invoke-interface {v15, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    goto :goto_3

    :cond_5
    const-wide/16 v13, 0x0

    :goto_3
    const/4 v0, -0x1

    if-ltz v12, :cond_8

    if-ltz v7, :cond_8

    invoke-interface {v15, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-interface {v15, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eq v12, v0, :cond_8

    if-eq v11, v0, :cond_8

    iget-object v10, v8, LX/07au;->LIZ:Landroid/graphics/Point;

    if-eqz v10, :cond_8

    iget v7, v10, Landroid/graphics/Point;->x:I

    if-gt v12, v7, :cond_6

    iget v0, v10, Landroid/graphics/Point;->y:I

    if-le v11, v0, :cond_8

    :cond_6
    if-gt v11, v7, :cond_7

    iget v0, v10, Landroid/graphics/Point;->y:I

    if-le v12, v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-interface {v15}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_9

    :cond_8
    :try_start_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/07au;->LJIIIZ:[Ljava/lang/String;

    array-length v10, v11

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v10, :cond_f

    aget-object v0, v11, v7

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, LX/07au;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, LX/07au;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v0, 0x14

    if-lt v7, v0, :cond_9

    iget-object v7, v8, LX/07au;->LIZIZ:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    iget-object v0, v8, LX/07au;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-interface {v15}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_c
    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_d

    cmp-long v0, v5, v13

    if-lez v0, :cond_d

    sub-long v1, v5, v13

    :goto_6
    const v3, 0x10000003

    const/4 v0, 0x2

    goto :goto_7

    :cond_d
    const-wide/16 v1, 0x0

    goto :goto_6

    :goto_7
    :try_start_3
    new-array v8, v0, [J

    const/4 v0, 0x0

    aput-wide v1, v8, v0

    const/4 v0, 0x1

    aput-wide v5, v8, v0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tts/mobsec/matrix/CSProxy;->a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v15}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_e
    invoke-interface {v15}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_f
    invoke-interface {v15}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :catchall_0
    if-eqz v15, :cond_10

    invoke-interface {v15}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :goto_8
    invoke-interface {v15}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_9
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/07au;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07au;->LIZLLL:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07au;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/07au;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07au;->LIZJ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/07bt;

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v1, p0, v0, v2}, LX/07bt;-><init>(LX/07au;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v1, p0, LX/07au;->LJ:LX/07bt;

    new-instance v1, LX/07bt;

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v1, p0, v0, v2}, LX/07bt;-><init>(LX/07au;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v1, p0, LX/07au;->LJFF:LX/07bt;

    iget-object v0, p0, LX/07au;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-boolean v1, p0, LX/07au;->LJII:Z

    iget-object v0, p0, LX/07au;->LJ:LX/07bt;

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, LX/07au;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-boolean v1, p0, LX/07au;->LJII:Z

    iget-object v0, p0, LX/07au;->LJFF:LX/07bt;

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07au;->LJ:LX/07bt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/07au;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/07au;->LJ:LX/07bt;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iput-object v2, p0, LX/07au;->LJ:LX/07bt;

    :cond_0
    iget-object v0, p0, LX/07au;->LJFF:LX/07bt;

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/07au;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/07au;->LJFF:LX/07bt;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iput-object v2, p0, LX/07au;->LJFF:LX/07bt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    :try_start_5
    iget-object v0, p0, LX/07au;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    const/4 v0, 0x0

    :try_start_6
    iput-boolean v0, p0, LX/07au;->LJI:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, LX/07au;->LIZJ()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
