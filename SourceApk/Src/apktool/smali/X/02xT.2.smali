.class public final LX/02xT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/pm/ApplicationInfo;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:[Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Landroid/content/pm/ApplicationInfo;I[ZILjava/lang/ClassLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/02xT;->LL:Landroid/content/pm/ApplicationInfo;

    iput p2, p0, LX/02xT;->LLJJIJI:I

    iput-object p3, p0, LX/02xT;->LLJJIJIIJIL:[Z

    iput p4, p0, LX/02xT;->LLJJIJIL:I

    iput-object p5, p0, LX/02xT;->LLJJJ:Ljava/lang/ClassLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/02yG;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/02yG;->LIZ:Landroid/content/pm/ApplicationInfo;

    iget-boolean v10, v0, LX/02yG;->LIZIZ:Z

    iget-boolean v4, v0, LX/02yG;->LIZJ:Z

    iget v8, v0, LX/02yG;->LIZLLL:I

    iget-boolean v3, v0, LX/02yG;->LJ:Z

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII(Landroid/content/pm/ApplicationInfo;)LX/02xh;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sget-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJI:LX/02xh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    :catchall_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v11, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIZ:LX/02xh;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIIZZ(Landroid/content/pm/ApplicationInfo;)LX/02xh;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJ:LX/02xh;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    new-instance v2, LX/02xh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :goto_0
    sput-object v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJJI:LX/02xh;

    new-instance v2, LX/02xh;

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "snapshot_begin"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII:LX/02xh;

    new-instance v2, LX/02xh;

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "snapshot_end"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIIZZ:LX/02xh;

    sput-boolean v10, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    invoke-static {v5, v1, v4}, Lcom/bytedance/otis/art/ArtLogVerbosity;->init(ZIZ)V

    sget-object v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJJI:LX/02xh;

    const/16 v0, 0x1d

    const/4 v4, 0x1

    if-lt v1, v0, :cond_6

    invoke-static {}, LX/02xa;->LIZ()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIILIIL(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-static {}, LX/02xa;->LIZ()I

    move-result v1

    const/16 v0, 0x800

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v15, 0x0

    if-eqz v0, :cond_b

    new-instance v7, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_raw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZIZ:[Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/02ze;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0301;->LJIIIZ()[Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v14, v0

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_8

    aget-object v2, v0, v13

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v11, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZ:[Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v2, v6

    goto/16 :goto_0

    :cond_8
    array-length v2, v12

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    aget-object v0, v12, v1

    invoke-virtual {v11, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :cond_a
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {}, LX/02ze;->LIZLLL()Z

    move-result v1

    invoke-static {v11, v2, v0, v1}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-lez v8, :cond_c

    const/4 v5, 0x1

    :cond_c
    if-eqz v10, :cond_d

    const-string v0, "split_df_a_dex.apk"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    :cond_d
    invoke-static {v2, v1, v5, v6}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJI(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_1a

    if-lez v8, :cond_0

    if-eqz v3, :cond_0

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII:LX/02xh;

    invoke-direct {v1, v0}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJ(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    :try_start_6
    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/03JB;->LIZIZ(Landroid/content/pm/ApplicationInfo;)I

    move-result v1

    const-string v0, "cold_boot_class_list_uploaded_apk"

    invoke-static {v5, v0, v5}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    if-eqz v1, :cond_17

    if-eq v0, v1, :cond_17

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF(Landroid/content/pm/ApplicationInfo;)J

    move-result-wide v10

    sget v3, LX/03J2;->LIZIZ:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_10

    const-string v0, "cold_boot_class_list_upload_rate_img0"

    invoke-static {v5, v0, v5}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v3

    sput v3, LX/03J2;->LIZIZ:I

    :cond_10
    sget v0, LX/03J2;->LIZJ:I

    if-ne v0, v2, :cond_11

    const-string v0, "cold_boot_class_list_upload_rate_nonzero"

    invoke-static {v5, v0, v5}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/03J2;->LIZJ:I

    :cond_11
    cmp-long v12, v10, v15

    if-lez v12, :cond_12

    move v3, v0

    :cond_12
    if-lez v3, :cond_14

    const v1, 0xf4240

    if-ge v3, v1, :cond_13

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v1}, LX/03BK;->nextInt(I)I

    move-result v0

    if-ge v0, v3, :cond_14

    :cond_13
    const/4 v8, 0x1

    goto :goto_8

    :cond_14
    const/4 v8, 0x0

    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    sget v0, LX/03J2;->LIZLLL:I

    if-ne v0, v2, :cond_15

    const-string v1, "cold_boot_class_list_after_boot_sec"

    const/16 v0, 0x1e

    invoke-static {v0, v1, v5}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v1

    const/16 v0, 0x258

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    sput v0, LX/03J2;->LIZLLL:I

    :cond_15
    :goto_9
    int-to-long v1, v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v1, v10

    sget-object v3, LX/03JB;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sput-boolean v8, LX/03JB;->LJIILLIIL:Z

    sput-wide v1, LX/03JB;->LJIIZILJ:J

    cmp-long v0, v1, v15

    if-gtz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    :goto_a
    sput-boolean v0, LX/03JB;->LJII:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v3

    if-eqz v8, :cond_18

    if-gtz v12, :cond_18

    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    if-eqz v2, :cond_18

    new-instance v1, LX/02xh;

    const-string v0, "files/ClassListUpload"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v3, LX/02xh;

    const-string v0, "ordered_head.txt"

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v2, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZJ:[Ljava/lang/String;

    invoke-static {v2, v1, v5, v0}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJI(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_3
    :try_start_a
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_17
    sput-boolean v5, LX/03JB;->LJIILLIIL:Z

    sput-wide v15, LX/03JB;->LJIIZILJ:J

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    sput-boolean v5, LX/03JB;->LJIILLIIL:Z

    sput-wide v15, LX/03JB;->LJIIZILJ:J

    :cond_18
    :goto_b
    move-object v3, v6

    :goto_c
    move-object v6, v3

    goto :goto_d

    :catchall_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_19
    :goto_d
    sput-object v7, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIL:LX/02xh;

    sput-object v6, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILIIL:LX/02xh;

    sput-boolean v4, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILL:Z

    return-void

    :goto_e
    return-void

    :cond_1a
    const/16 v0, 0xa

    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    const/4 v0, 0x6

    :try_start_0
    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    iget-object v0, p0, LX/02xT;->LL:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF(Landroid/content/pm/ApplicationInfo;)J

    move-result-wide v3

    invoke-static {}, LX/02ze;->LJ()Z

    move-result v7

    const-string v0, "cold_boot_class_mark_no_cinit"

    const/4 v5, 0x0

    invoke-static {v5, v0, v5}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v6

    const-string v1, "class_preload_dex_image_size_threshold"

    const/16 v0, 0x2ee0

    invoke-static {v0, v1, v5}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const/4 v11, 0x1

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v3, 0x40000

    if-nez v7, :cond_2

    if-eqz v4, :cond_3

    iget v0, p0, LX/02xT;->LLJJIJI:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/02xT;->LL:Landroid/content/pm/ApplicationInfo;

    const-wide/16 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZJ(Landroid/content/pm/ApplicationInfo;)LX/02xh;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    const-wide/16 v0, 0x400

    div-long v9, v7, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    invoke-static {}, LX/02zc;->LIZ()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v9, v0

    if-gez v2, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v7, p0, LX/02xT;->LL:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, LX/02ze;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/02xa;->LIZ()I

    move-result v1

    const/16 v0, 0x800

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_5

    invoke-static {v7}, LX/0301;->LJIIJJI(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0301;->LIZ(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/0301;->LJIJJLI(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02ze;->LIZ()Z

    move-result v1

    invoke-static {}, LX/02ze;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x2

    :cond_4
    invoke-static {v7, v1, v2}, LX/0301;->LJIILLIIL(Landroid/content/pm/ApplicationInfo;ILjava/util/List;)LX/02xh;

    move-result-object v0

    invoke-static {v0}, LX/0301;->LJIJI(LX/02xh;)LX/02xh;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v7, 0x5

    if-eqz v0, :cond_7

    sput v7, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    iget-object v0, p0, LX/02xT;->LLJJIJIIJIL:[Z

    aput-boolean v11, v0, v5

    iget-object v2, p0, LX/02xT;->LL:Landroid/content/pm/ApplicationInfo;

    new-instance v1, LX/02yB;

    invoke-direct {v1}, LX/02yB;-><init>()V

    iget v0, p0, LX/02xT;->LLJJIJI:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v2, v1, v6, v4, v5}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILL(Landroid/content/pm/ApplicationInfo;LX/02yA;IZZ)V

    return-void

    :cond_7
    if-eqz v4, :cond_8

    if-gtz v6, :cond_8

    const/4 v0, 0x4

    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    iget-object v2, p0, LX/02xT;->LLJJJ:Ljava/lang/ClassLoader;

    iget-object v1, p0, LX/02xT;->LL:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, LX/02ze;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02ze;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0301;->LJIILIIL(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Z

    return-void

    :cond_8
    iget v0, p0, LX/02xT;->LLJJIJIL:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    new-instance v2, LX/02yc;

    invoke-direct {v2, v0}, LX/02yc;-><init>(Z)V

    iget-object v1, p0, LX/02xT;->LLJJJ:Ljava/lang/ClassLoader;

    iget-object v0, p0, LX/02xT;->LL:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1, v0, v6, v2}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIL(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;ILX/02yc;)Z

    move-result v0

    if-nez v0, :cond_b

    sput v7, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    iget-object v0, p0, LX/02xT;->LLJJIJIIJIL:[Z

    aput-boolean v11, v0, v5

    iget-object v2, p0, LX/02xT;->LL:Landroid/content/pm/ApplicationInfo;

    new-instance v1, LX/02yB;

    invoke-direct {v1}, LX/02yB;-><init>()V

    iget v0, p0, LX/02xT;->LLJJIJI:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_a

    const/4 v5, 0x1

    :cond_a
    invoke-static {v2, v1, v6, v4, v5}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILL(Landroid/content/pm/ApplicationInfo;LX/02yA;IZZ)V

    return-void

    :cond_b
    sget v0, LX/02xO;->LJIJI:I

    if-gtz v0, :cond_c

    const/4 v5, 0x7

    :cond_c
    sput v5, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    :cond_d
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloaderInAppInit@7d81.preloadInClassLoaderCreated$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/02xT;->LIZ()V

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
