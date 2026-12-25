.class public final LX/0Bcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0Bcq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bcq;

    invoke-direct {v0}, LX/0Bcq;-><init>()V

    sput-object v0, LX/0Bcq;->LL:LX/0Bcq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 13

    const-string v8, "config."

    const-string v6, ""

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, LX/0Bkd;

    invoke-direct {v4}, LX/0Bkd;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v10, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v10, :cond_3

    array-length v9, v10

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_2

    aget-object v0, v10, v7

    invoke-static {v6, v0}, LX/079M;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/097k;

    invoke-direct {v3, v1}, LX/097k;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "classes.dex"

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v11

    iget v0, v4, LX/0Bkd;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Bkd;->LIZIZ:I

    iget-wide v0, v4, LX/0Bkd;->LIZJ:J

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/0Bkd;->LIZJ:J

    const-wide/16 v1, 0x1400

    cmp-long v0, v11, v1

    if-gtz v0, :cond_0

    iget v0, v4, LX/0Bkd;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Bkd;->LIZLLL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1

    :cond_2
    array-length v0, v10

    iput v0, v4, LX/0Bkd;->LIZ:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    iget v0, v4, LX/0Bkd;->LIZ:I

    int-to-long v0, v0

    const-string v2, "dynamic_feature_count"

    invoke-virtual {v3, v0, v1, v2}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    iget v0, v4, LX/0Bkd;->LIZIZ:I

    int-to-long v1, v0

    const-string v0, "dynamic_feature_dex_count"

    invoke-virtual {v3, v1, v2, v0}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    const-string v2, "dynamic_feature_dex_size"

    iget-wide v0, v4, LX/0Bkd;->LIZJ:J

    invoke-virtual {v3, v0, v1, v2}, LX/039Z;->LJ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    iget v0, v4, LX/0Bkd;->LIZLLL:I

    int-to-long v1, v0

    const-string v0, "dynamic_feature_mini_dex_count"

    invoke-virtual {v3, v1, v2, v0}, LX/039Z;->LJ(JLjava/lang/String;)V

    :catchall_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_b

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    :try_start_5
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v6, v0}, LX/079M;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-boolean v0, LX/03It;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    const-string v1, "oat/arm"

    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/079M;->LIZJ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "base.apk"

    invoke-static {v9, v0, v4}, LX/03It;->LIZ(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v7, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v7, :cond_7

    array-length v3, v7

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v0, v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "oat/arm64"

    goto :goto_3

    :goto_4
    if-ge v2, v3, :cond_7

    aget-object v0, v7, v2

    invoke-static {v6, v0}, LX/079M;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".apk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v1, v4}, LX/03It;->LIZ(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    if-lez v5, :cond_8

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_a
    sput-object v6, LX/03It;->LIZIZ:Ljava/lang/String;

    :cond_b
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PerformanceOptAssem@fe29.trackDynamicFeature$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Bcq;->LIZ()V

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
