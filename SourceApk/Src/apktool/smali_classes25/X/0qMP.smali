.class public final LX/0qMP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/0qMQ;

.field public final synthetic LLJJIJIIJIL:LX/03Zc;


# direct methods
.method public constructor <init>(LX/03Zc;Ljava/util/List;LX/0qMQ;)V
    .locals 0

    iput-object p1, p0, LX/0qMP;->LLJJIJIIJIL:LX/03Zc;

    iput-object p2, p0, LX/0qMP;->LL:Ljava/util/List;

    iput-object p3, p0, LX/0qMP;->LLJJIJI:LX/0qMQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0qMP;->LLJJIJIIJIL:LX/03Zc;

    iget-object v6, v0, LX/03Zc;->LIZJ:LX/03Zq;

    iget-object v0, v4, LX/0qMP;->LL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    const-string v12, "split_id"

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    :try_start_2
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    iget-object v0, v6, LX/03Zq;->LIZ:LX/03ZD;

    invoke-virtual {v0, v2}, LX/03ZD;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    :goto_2
    const-string v3, "SplitCompat"

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0qMP;->LLJJIJIIJIL:LX/03Zc;

    iget-object v4, v4, LX/0qMP;->LLJJIJI:LX/0qMQ;

    const/16 v2, -0xc

    :try_start_4
    iget-object v1, v0, LX/03Zc;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1, v5}, Lqb7/a;->LJI(Landroid/content/Context;Z)Z

    move-result v1

    sget-boolean v0, LX/03eq;->LIZLLL:Z

    if-nez v0, :cond_3

    sput-boolean v5, LX/03eq;->LIZLLL:Z

    :cond_3
    sput-boolean v5, LX/03eq;->LIZJ:Z

    if-nez v1, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v0, "Emulating splits failed."

    invoke-static {v3, v0}, LX/03Zc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/0qMQ;->LIZ(I)V

    return-void

    :cond_4
    invoke-interface {v4}, LX/0qMQ;->zza()V

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Error emulating splits."

    invoke-static {v0, v1}, LX/03Zc;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v2}, LX/0qMQ;->LIZ(I)V

    return-void

    :cond_5
    iget-object v11, v4, LX/0qMP;->LLJJIJIIJIL:LX/03Zc;

    iget-object v8, v4, LX/0qMP;->LL:Ljava/util/List;

    iget-object v6, v4, LX/0qMP;->LLJJIJI:LX/0qMQ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "AAB_HOOK"

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v21, 0x0

    const/4 v9, 0x1

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :try_start_5
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v2, 0x0

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "split_id: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03Zc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const-string v0, "ttwebview"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LJI:Z

    if-nez v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    const/4 v9, 0x0

    :cond_7
    const/16 v21, 0x1

    :cond_8
    if-eqz v9, :cond_6

    sget-object v0, LX/0QJr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03Y6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "config."

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".config.arm64_v8a"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_a
    const/16 v21, 0x0

    const/4 v9, 0x1

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_6
    new-instance v10, Ljava/io/RandomAccessFile;

    iget-object v0, v11, LX/03Zc;->LIZIZ:LX/03ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02xh;

    invoke-virtual {v0}, LX/03ZD;->LJII()LX/02xh;

    move-result-object v1

    const-string v0, "lock.tmp"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "rw"

    invoke-direct {v10, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v20
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    :try_start_7
    invoke-virtual/range {v20 .. v20}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v19

    if-eqz v19, :cond_14
    :try_end_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const-string/jumbo v2, "unverified-splits"

    if-eqz v0, :cond_11

    :try_start_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Intent;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v10, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catch_3
    const/4 v8, 0x0

    :goto_6
    :try_start_b
    iget-object v0, v11, LX/03Zc;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/073T;->LIZ(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v17
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, v11, LX/03Zc;->LIZIZ:LX/03ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/02xh;

    invoke-virtual {v0}, LX/03ZD;->LJII()LX/02xh;

    move-result-object v0

    invoke-direct {v10, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, LX/03ZD;->LJFF(LX/02xh;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".apk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/03ZD;->LJ(LX/02xh;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v15

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-eqz v0, :cond_d

    :goto_7
    iget-object v0, v11, LX/03Zc;->LIZIZ:LX/03ZD;

    invoke-virtual {v0, v8}, LX/03ZD;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v10, Ljava/io/BufferedInputStream;

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_8
    :try_start_d
    new-instance v8, LX/03BB;

    invoke-direct {v8, v1}, LX/03BB;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    new-array v2, v0, [B

    :goto_9
    invoke-virtual {v10, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_e
    :try_start_f
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_a

    :cond_f
    if-eqz v17, :cond_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_a
    :try_start_11
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto/16 :goto_5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_12
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_13
    invoke-static {v1, v0}, LX/0plX;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_b
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_14
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_15
    invoke-static {v1, v0}, LX/0plX;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v17, :cond_10

    :try_start_16
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_17
    invoke-static {v1, v0}, LX/0plX;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    :goto_d
    throw v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_11
    :try_start_18
    iget-object v0, v11, LX/03Zc;->LIZIZ:LX/03ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02xh;

    invoke-virtual {v0}, LX/03ZD;->LJII()LX/02xh;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03ZD;->LJFF(LX/02xh;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v0, v11, LX/03Zc;->LIZJ:LX/03Zq;

    invoke-virtual {v0, v1}, LX/03Zq;->LIZLLL([Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/03Zc;->LIZJ:LX/03Zq;

    invoke-virtual {v0, v1}, LX/03Zq;->LIZJ([Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v0, v11, LX/03Zc;->LIZIZ:LX/03ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02xh;

    invoke-virtual {v0}, LX/03ZD;->LJII()LX/02xh;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/03ZD;->LJFF(LX/02xh;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v8, v10

    :goto_e
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_12

    aget-object v2, v10, v8

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v2, v1, v1}, Ljava/io/File;->setWritable(ZZ)Z

    aget-object v3, v10, v8

    iget-object v0, v11, LX/03Zc;->LIZIZ:LX/03ZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02xh;

    invoke-virtual {v0}, LX/03ZD;->LJII()LX/02xh;

    move-result-object v1

    const-string/jumbo v0, "verified-splits"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LX/03ZD;->LJFF(LX/02xh;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03ZD;->LJ(LX/02xh;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_4
    move-exception v1

    :try_start_1b
    const-string v0, "Cannot write verified split."

    invoke-static {v0, v1}, LX/03Zc;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_13
    const-string v0, "Split verification failed."

    invoke-static {v3, v0}, LX/03Zc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :catch_5
    move-exception v1

    const-string v0, "Error verifying splits."

    invoke-static {v0, v1}, LX/03Zc;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    const/16 v0, -0xb

    goto :goto_11

    :catch_6
    move-exception v1

    const-string v0, "Cannot access directory for unverified splits."

    invoke-static {v0, v1}, LX/03Zc;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :catch_7
    move-exception v1

    const-string v0, "Error copying splits."

    invoke-static {v0, v1}, LX/03Zc;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    const/16 v0, -0xd

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileLock;->release()V

    goto :goto_12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_8
    :cond_14
    const/4 v8, 0x0

    :goto_12
    if-eqz v20, :cond_16

    :try_start_1c
    invoke-virtual/range {v20 .. v20}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_14
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    :catchall_6
    move-exception v1

    if-eqz v20, :cond_15

    :try_start_1d
    invoke-virtual/range {v20 .. v20}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_13
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1e
    invoke-static {v1, v0}, LX/0plX;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_15
    :goto_13
    throw v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9

    :catch_9
    move-exception v1

    const-string v0, "Error locking files."

    invoke-static {v0, v1}, LX/03Zc;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_16
    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    if-eqz v21, :cond_17

    sget-object v1, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZLLL:LX/0qMR;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/aab/AabPluginServiceImpl;->LIZLLL:LX/0qMR;

    if-eqz v1, :cond_17

    invoke-interface {v1, v4, v5, v9}, LX/0qMR;->LIZ(JZ)V

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "zze costs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03Zc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v6}, LX/0qMQ;->LIZIZ()V

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, LX/0qMQ;->LIZ(I)V

    return-void

    :catch_a
    iget-object v1, v4, LX/0qMP;->LLJJIJI:LX/0qMQ;

    const/16 v0, -0xb

    invoke-interface {v1, v0}, LX/0qMQ;->LIZ(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string/jumbo v2, "zzaj@545b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qMP;->LIZ()V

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
