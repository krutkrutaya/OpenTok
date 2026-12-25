.class public Lcom/bytedance/zoin/decode/DecodeProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile hasProcessed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/zoin/model/ZoinBlockInfo;Lcom/bytedance/zoin/model/ZoinBlockInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/zoin/decode/DecodeProcessor;->lambda$decodeAndVerify$0(Lcom/bytedance/zoin/model/ZoinBlockInfo;Lcom/bytedance/zoin/model/ZoinBlockInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/zoin/model/ZoinBlockInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)Ljava/lang/Integer;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/bytedance/zoin/decode/DecodeProcessor;->lambda$decodeAndVerify$1(Lcom/bytedance/zoin/model/ZoinBlockInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static decodeAndVerify(Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)I
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/ZoinBuildFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/ZoinBlockInfo;",
            ">;Z)I"
        }
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/zoin/decode/DecodeProcessor;->hasProcessed:Z

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/0Jvv;

    invoke-direct {v0}, LX/0Jvv;-><init>()V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/bytedance/zoin/ZoinNative;->isIsLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/zoin/ZoinNative;->init()Z

    :cond_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "DecodeProcessor Error "

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/zoin/model/ZoinBlockInfo;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v7, v4, Lcom/bytedance/zoin/model/ZoinBlockInfo;->totalDecompressedLength:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    iget-object v1, v2, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->compressedName:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/02xh;

    sget-object v0, LX/06FC;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/02xh;

    iget-object v0, v4, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    invoke-direct {v3, v6, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v8, LX/053t;->LJ:LX/02xh;

    if-nez v8, :cond_6

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v1

    const-string v0, "AbiHelper not exist"

    invoke-virtual {v1, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New LibDIR:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "lib/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/06FC;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/053t;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    :cond_4
    sget-object v0, LX/06FC;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    check-cast v3, Ldalvik/system/BaseDexClassLoader;

    iget-object v2, v4, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    sub-int/2addr v1, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_5
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v22 .. v22}, Lcom/bytedance/zoin/decode/DecodeProcessor;->resolveApkDecodeInfo(Ljava/lang/String;)LX/1EVi;

    move-result-object v0

    iget-object v3, v0, LX/1EVi;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1EVi;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    return v0

    :cond_6
    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Old LibDIR:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const-string v3, ""

    move-object v6, v3

    const/16 v21, 0x0

    goto :goto_3

    :cond_8
    const/16 v21, 0x1

    :goto_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    new-instance v9, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v9, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v8

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeleteOldTemp "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v23, p1

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start decode directly "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    move-object/from16 v24, v4

    move/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    invoke-static/range {v18 .. v26}, Lcom/bytedance/zoin/decode/DecodeProcessor;->decodeLibsWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/zoin/model/ZoinBlockInfo;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)I

    move-result v2

    if-nez v2, :cond_d

    const/4 v0, 0x0

    return v0

    :cond_b
    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v1

    iget-object v0, v1, LX/056V;->LIZIZ:LX/02zh;

    if-nez v0, :cond_c

    new-instance v0, LX/02zh;

    const/16 v25, 0x0

    const v26, 0x7fffffff

    const-wide/16 v27, 0x64

    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v30, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v30 .. v30}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v31, LX/0PgV;

    invoke-direct/range {v31 .. v31}, LX/0PgV;-><init>()V

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v31}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, v1, LX/056V;->LIZIZ:LX/02zh;

    :cond_c
    iget-object v1, v1, LX/056V;->LIZIZ:LX/02zh;

    new-instance v0, LX/1EfE;

    move/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/1EfE;-><init>(Lcom/bytedance/zoin/model/ZoinBlockInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    new-instance v1, LX/0bLs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bLs;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Child thread decode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_5

    :cond_10
    if-nez v1, :cond_11

    const/4 v0, 0x0

    return v0

    :cond_11
    new-instance v1, LX/0bLs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bLs;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static decodeLibsWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/zoin/model/ZoinBlockInfo;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)I
    .locals 16

    move-object/from16 v2, p6

    iget-wide v8, v2, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    iget-wide v10, v2, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const/4 v14, 0x1

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v0, LX/06A4;

    move-object/from16 v13, p8

    move/from16 v12, p7

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v7, p5

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v15}, Lcom/bytedance/zoin/ZoinNative;->nDecodeLibs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;ZZ)I

    move-result v1

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    invoke-static/range {p4 .. p4}, Lcom/bytedance/zoin/decode/DecodeProcessor;->resolveApkDecodeInfo(Ljava/lang/String;)LX/1EVi;

    move-result-object v3

    iget-object v0, v3, LX/1EVi;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v1

    const-string v0, "Retry decode with apk"

    invoke-virtual {v1, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    iget-object v5, v3, LX/1EVi;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1EVi;->LIZIZ:Ljava/lang/String;

    iget-wide v8, v2, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    iget-wide v10, v2, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    const/4 v14, 0x1

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v0, LX/06A4;

    invoke-static/range {v4 .. v15}, Lcom/bytedance/zoin/ZoinNative;->nDecodeLibs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;ZZ)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static synthetic lambda$decodeAndVerify$0(Lcom/bytedance/zoin/model/ZoinBlockInfo;Lcom/bytedance/zoin/model/ZoinBlockInfo;)I
    .locals 6

    iget-wide v4, p1, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    iget-wide v0, p1, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    sub-long/2addr v4, v0

    iget-wide v2, p0, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockEndOffset:J

    iget-wide v0, p0, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockBeginOffset:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    long-to-int v0, v4

    return v0
.end method

.method public static synthetic lambda$decodeAndVerify$1(Lcom/bytedance/zoin/model/ZoinBlockInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)Ljava/lang/Integer;
    .locals 13

    const-string v4, "DecodeProcessor@6209.decodeAndVerify$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start decode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p0

    iget-object v0, v11, Lcom/bytedance/zoin/model/ZoinBlockInfo;->blockCompressedName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    move-object/from16 p0, p8

    move/from16 v12, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move/from16 v8, p4

    move-object/from16 v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v5 .. v13}, Lcom/bytedance/zoin/decode/DecodeProcessor;->decodeLibsWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/zoin/model/ZoinBlockInfo;I[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;)I

    move-result v3

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nDecode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static monitorDecompressEnd(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/056V;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static monitorDecompressStart(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/056V;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static renameTempFiles(Ljava/io/File;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/bytedance/zoin/model/ZoinBuildFileInfo;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;

    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/02xh;

    iget-object v0, v2, Lcom/bytedance/zoin/model/ZoinBuildFileInfo;->name:Ljava/lang/String;

    invoke-direct {v3, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RenameTempFileError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static resolveApkDecodeInfo(Ljava/lang/String;)LX/1EVi;
    .locals 5

    sget-object v4, LX/06FC;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0q1f;->LIZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    :try_start_0
    invoke-static {p0, v0}, LX/0q1f;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSplitFileFromApk failed, refresh apk files: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0q1f;->LIZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0q1f;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, LX/1EVi;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/1EVi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1EVi;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, LX/1EVi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
