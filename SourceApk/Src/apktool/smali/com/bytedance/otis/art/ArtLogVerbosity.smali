.class public Lcom/bytedance/otis/art/ArtLogVerbosity;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "artlog_monitor"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02yC;Ljava/lang/ClassLoader;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIIJ(Ljava/lang/ClassLoader;)[J

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v0, v4

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0, v1, v4}, Lcom/bytedance/otis/art/ArtLogVerbosity;->consumeCanMethodUseNterpBlacklistInternal(I[B[J)Z

    :catch_0
    :cond_3
    return-void
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "dalvik.system.VMRuntime"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getRuntime"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "getCurrentInstructionSet"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    aget-object v2, v1, v4

    :goto_0
    const-string v1, "arm64"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const-string v2, "arm64-v8a"

    goto :goto_0

    :cond_1
    const-string v0, "armeabi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "arm"

    return-object v0

    :cond_2
    const-string v1, "x86_64"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const-string v1, "x86"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method

.method public static LIZJ(Ldalvik/system/BaseDexClassLoader;)[Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    const-class v1, Ldalvik/system/BaseDexClassLoader;

    const-string v0, "pathList"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "dexElements"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public static LIZLLL()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {v2}, Lcom/bytedance/otis/art/ArtLogVerbosity;->disableCanRuntimeUseNterpInternal(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LJ()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/otis/art/ArtLogVerbosity;->disableDex2OatWhenOpenDexInternal(I)Z

    :cond_0
    return-void
.end method

.method public static LJFF()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x24

    if-gt v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->disableFindRClassHookInternal()V

    :cond_0
    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/bytedance/otis/art/ArtLogVerbosity;->dumpLoadedClassInApkInternal(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static LJII()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->enableCanRuntimeUseNterpInternal()V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x24

    if-gt v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0, v1}, Lcom/bytedance/otis/art/ArtLogVerbosity;->hookFindRClassInternal(Ljava/lang/String;Ljava/lang/Class;I)Z

    :cond_0
    return-void
.end method

.method public static varargs LJIIIZ(Ljava/lang/ClassLoader;LX/02xh;Z[Ljava/lang/String;)I
    .locals 13

    instance-of v0, p0, Ldalvik/system/BaseDexClassLoader;

    const/4 v6, -0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    check-cast p0, Ldalvik/system/BaseDexClassLoader;

    invoke-static {p0}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LIZJ(Ldalvik/system/BaseDexClassLoader;)[Ljava/lang/Object;

    move-result-object v11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_11

    const/16 v0, 0x25

    if-gt v1, v0, :cond_11

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    const/4 v7, 0x0

    move-object/from16 v5, p3

    if-eqz v5, :cond_4

    array-length v0, v5

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/HashSet;

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_c

    array-length v0, v11

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    array-length v9, v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_c

    aget-object v12, v11, v8

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "dexFile"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ldalvik/system/DexFile;

    if-eqz v0, :cond_b

    check-cast v2, Ldalvik/system/DexFile;

    const-string v1, "path"

    const-string v0, "file"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    :cond_6
    aget-object v5, p0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/io/File;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/io/File;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    if-eqz v2, :cond_8

    :try_start_2
    invoke-virtual {v2}, Ldalvik/system/DexFile;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v5, LX/02xh;

    invoke-direct {v5, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    const/4 v5, 0x0

    :goto_2
    if-eqz v4, :cond_9

    if-eqz v5, :cond_b

    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v5, v10}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIILLIIL(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-class v1, Ldalvik/system/DexFile;

    const-string v0, "mCookie"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, [J

    if-eqz v0, :cond_b

    check-cast v5, [J

    :goto_3
    array-length v0, v5

    if-ge v6, v0, :cond_b

    aget-wide v12, v5, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-eqz v0, :cond_a

    invoke-static {v12, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    return v6

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [J

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aput-wide v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1000

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v6, v1, v0, p2}, Lcom/bytedance/otis/art/ArtLogVerbosity;->installTypeLookupTablesInternal(Ljava/lang/String;[JIII)I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "installTypeLookupTables: installed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " minClassDefs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bypassMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " names="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_f

    const-string v4, "any"

    :cond_f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cacheDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v6

    :cond_10
    const/4 v3, 0x0

    goto :goto_6

    :cond_11
    return v6
.end method

.method public static LJIIJ(Ljava/lang/ClassLoader;)[J
    .locals 13

    instance-of v0, p0, Ldalvik/system/BaseDexClassLoader;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    check-cast p0, Ldalvik/system/BaseDexClassLoader;

    invoke-static {p0}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LIZJ(Ldalvik/system/BaseDexClassLoader;)[Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5

    array-length v0, v11

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    array-length v10, v11

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    aget-object v2, v11, v9

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "dexFile"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ldalvik/system/DexFile;

    if-eqz v0, :cond_2

    const-class v1, Ldalvik/system/DexFile;

    const-string v0, "mCookie"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, [J

    if-eqz v0, :cond_2

    check-cast v7, [J

    :goto_1
    array-length v0, v7

    if-ge v8, v0, :cond_2

    aget-wide v3, v7, v8

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [J

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    return-object v2

    :catchall_0
    :cond_5
    return-object v12
.end method

.method public static LJIIJJI(Ljava/lang/ClassLoader;)V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIIJ(Ljava/lang/ClassLoader;)[J

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/otis/art/ArtLogVerbosity;->consumeCanMethodUseNterpBlacklistInternal(I[B[J)Z

    :cond_1
    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/otis/art/ArtLogVerbosity;->startRecordClassLoadOrderedInternal(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public static LJIILIIL(Ljava/lang/String;)Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    const/16 v0, 0x24

    if-gt v2, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2}, Lcom/bytedance/otis/art/ArtLogVerbosity;->startTrackResolveFieldsInternal(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public static LJIILJJIL()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->stopRecordClassLoadOrderedInternal()V

    return-void
.end method

.method public static LJIILL()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/16 v0, 0x24

    if-gt v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->stopTrackResolveFieldsInternal()V

    :cond_0
    return-void
.end method

.method public static LJIILLIIL(Ljava/io/File;Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v3, LX/02xh;

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oat/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".vdex"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    return v0
.end method

.method public static native consumeCanMethodUseNterpBlacklistInternal(I[B[J)Z
.end method

.method public static native disableCanRuntimeUseNterpInternal(I)Z
.end method

.method public static native disableClassLinkerLog()V
.end method

.method public static native disableDex2OatWhenOpenDexInternal(I)Z
.end method

.method public static native disableDexVerifyInternal(I)Z
.end method

.method public static native disableFindRClassHookInternal()V
.end method

.method public static native dumpLastLoadedClassInApk(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native dumpLoadedClassInApkInternal(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;)V
.end method

.method public static native enableCanRuntimeUseNterpInternal()V
.end method

.method public static native enableClassLinkerLog()V
.end method

.method public static native enableCollectorLog()V
.end method

.method public static native enableCompilerLog()V
.end method

.method public static native enableDex2OatWhenOpenDexInternal()V
.end method

.method public static native enableDexoptLog()V
.end method

.method public static native enableGCLog()V
.end method

.method public static native enableHeapLog()V
.end method

.method public static native enableImageLog()V
.end method

.method public static native enableJDWPLog()V
.end method

.method public static native enableJitLog()V
.end method

.method public static native enableMonitorLog()V
.end method

.method public static native enableProfilerLog()V
.end method

.method public static native enableSignalsLog()V
.end method

.method public static native enableSimulatorLog()V
.end method

.method public static native enableStartupLog()V
.end method

.method public static native enableThirdPartyJNILog()V
.end method

.method public static native enableThreadsLog()V
.end method

.method public static native enableVerifierLog()V
.end method

.method public static native hookFindRClassInternal(Ljava/lang/String;Ljava/lang/Class;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;I)Z"
        }
    .end annotation
.end method

.method public static native init(ZIZ)V
.end method

.method public static native installTypeLookupTablesInternal(Ljava/lang/String;[JIII)I
.end method

.method public static native isClassLoaded(JLjava/lang/String;)Z
.end method

.method public static native isResolveFieldTrackingCalibratedInternal()Z
.end method

.method public static native startRecordClassLoadInternal(Ljava/lang/String;)V
.end method

.method public static native startRecordClassLoadOrderedInternal(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Z
.end method

.method public static native startTrackResolveFieldsInternal(Ljava/lang/String;I)Z
.end method

.method public static native stopRecordClassLoadInternal()V
.end method

.method public static native stopRecordClassLoadOrderedInternal()V
.end method

.method public static native stopTrackResolveFieldsInternal()V
.end method
