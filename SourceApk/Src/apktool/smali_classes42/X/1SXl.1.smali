.class public final LX/1SXl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1SXm;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1SXm;J)V
    .locals 1

    iput-object p1, p0, LX/1SXl;->LL:LX/1SXm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SXl;->LLJJIJI:Z

    iput-wide p2, p0, LX/1SXl;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1SXl;->LL:LX/1SXm;

    iget-boolean v3, v0, LX/1SXl;->LLJJIJI:Z

    iget-wide v0, v0, LX/1SXl;->LLJJIJIIJIL:J

    move-wide/from16 v18, v0

    iget-object v7, v2, LX/1SXm;->LJFF:LX/02xh;

    const/4 v4, 0x0

    iput-object v4, v2, LX/1SXm;->LJFF:LX/02xh;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "record cancelled, windowCost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SXq;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    iget-object v0, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    invoke-virtual {v0}, LX/1SXg;->LJI()V

    return-void

    :cond_0
    iget-object v0, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    const-string v3, "end"

    invoke-virtual {v0, v3}, LX/1SXg;->LJIIJJI(Ljava/lang/String;)LX/02xh;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    iget-object v0, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    invoke-virtual {v0}, LX/1SXg;->LJI()V

    return-void

    :cond_1
    sget-object v1, LX/1HXQ;->LIZ:LX/1HXQ;

    iget-object v0, v2, LX/1SXm;->LIZ:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/1HXQ;->LIZ(LX/02xh;Ljava/lang/String;)LX/1SXu;

    move-result-object v0

    invoke-static {v3, v0}, LX/1SXm;->LIZ(Ljava/lang/String;LX/1SXu;)V

    iget-boolean v0, v0, LX/1SXu;->LIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    iget-object v0, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    invoke-virtual {v0}, LX/1SXg;->LJI()V

    return-void

    :cond_2
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v6, v14, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/03KK;Ljava/util/LinkedHashSet;I)V

    invoke-static {v8, v1}, LX/03ia;->LIZLLL(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xec

    invoke-direct {v1, v9, v14, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/03KK;Ljava/util/LinkedHashSet;I)V

    invoke-static {v7, v1}, LX/03ia;->LIZLLL(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "ShootCls"

    const-string v0, "diff failed"

    invoke-static {v3, v1, v0, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    :cond_3
    new-instance v5, LX/1SXp;

    iget v1, v9, LX/03KK;->element:I

    iget v0, v6, LX/03KK;->element:I

    invoke-direct {v5, v14, v1, v0}, LX/1SXp;-><init>(Ljava/util/LinkedHashSet;II)V

    iget-object v10, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    iget-object v9, v2, LX/1SXm;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/1Rij;->LIZ()Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/performance/ShootClassSelfLearnConfig;->getMaxRecordSize()I

    move-result v11

    const/4 v6, 0x0

    if-gez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-virtual {v10}, LX/1SXg;->LIZJ()Ljava/io/File;

    move-result-object v15

    if-nez v15, :cond_5

    new-instance v1, LX/1SXs;

    invoke-direct {v1, v6, v6, v6, v6}, LX/1SXs;-><init>(IIIZ)V

    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    iget-object v0, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    invoke-virtual {v0}, LX/1SXg;->LJI()V

    iget-object v8, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_d

    :cond_5
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/1SXg;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/1SXs;

    invoke-direct {v1, v6, v6, v6, v6}, LX/1SXs;-><init>(IIIZ)V

    goto :goto_1

    :cond_6
    :try_start_1
    invoke-virtual {v10, v9}, LX/1SXg;->LIZ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v10}, LX/1SXg;->LJIIIZ()I

    move-result v3

    invoke-virtual {v10}, LX/1SXg;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v11, v3, v9, v0}, LX/1SXg;->LJIIL(IILjava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/1SXs;

    invoke-direct {v1, v3, v6, v11, v6}, LX/1SXs;-><init>(IIIZ)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "merge empty round failed"

    invoke-static {v0, v3}, LX/1SXg;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v3, LX/1SXs;

    invoke-virtual {v10, v9}, LX/1SXg;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v6, v6, v0, v6}, LX/1SXs;-><init>(IIIZ)V

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, LX/1SXs;

    goto :goto_1

    :cond_9
    :try_start_2
    invoke-virtual {v10, v9}, LX/1SXg;->LIZ(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10}, LX/1SXg;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10}, LX/1SXg;->LJII()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lt v3, v0, :cond_a

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v13}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v14}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_3
    if-lez v11, :cond_c

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v11, :cond_c

    const/4 v12, 0x1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v11}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ge v0, v11, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ge v0, v11, :cond_d

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    :cond_d
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_e
    new-instance v14, LX/02xh;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/io/OutputStreamWriter;

    new-instance v0, LX/03BB;

    invoke-direct {v0, v14}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v0, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v11, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_f

    check-cast v11, Ljava/io/BufferedWriter;

    goto :goto_6

    :cond_f
    new-instance v4, Ljava/io/BufferedWriter;

    const/16 v0, 0x2000

    invoke-direct {v4, v11, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v11, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_6
    :try_start_5
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v16, 0x1

    if-ltz v16, :cond_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    check-cast v4, Ljava/lang/String;

    if-lez v16, :cond_10

    invoke-virtual {v11}, Ljava/io/BufferedWriter;->newLine()V

    :cond_10
    invoke-virtual {v11, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    move/from16 v16, v0

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    :try_start_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v4, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :try_start_9
    invoke-static {v11, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v14, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v1, LX/1SXs;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v6, v0}, LX/1SXs;-><init>(IIIZ)V

    :goto_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v10, v11, v0, v9, v1}, LX/1SXg;->LJIIL(IILjava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/1SXs;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_14

    const/4 v3, 0x0

    :cond_14
    invoke-direct {v1, v6, v3, v11, v12}, LX/1SXs;-><init>(IIIZ)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_4
    move-exception v1

    const/4 v4, 0x0

    :goto_9
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v11, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_b

    :catchall_7
    move-exception v0

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_b

    :catchall_9
    move-exception v0

    :goto_a
    const/4 v4, 0x0

    :goto_b
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v0, "merge record failed"

    invoke-static {v0, v3}, LX/1SXg;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance v6, LX/1SXs;

    invoke-virtual {v10, v9}, LX/1SXg;->LIZ(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x0

    invoke-direct {v6, v0, v0, v3, v0}, LX/1SXs;-><init>(IIIZ)V

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v1, v6

    :cond_16
    check-cast v1, LX/1SXs;

    goto/16 :goto_1

    :goto_d
    :try_start_c
    invoke-virtual {v8}, LX/1SXg;->LIZJ()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1c

    const/4 v0, 0x3

    new-array v6, v0, [Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v6, v0

    invoke-virtual {v8}, LX/1SXg;->LIZIZ()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_e
    const/4 v0, 0x1

    aput-object v3, v6, v0

    invoke-virtual {v8}, LX/1SXg;->LIZLLL()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_f
    const/4 v0, 0x2

    aput-object v3, v6, v0

    invoke-static {v6}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_1a

    array-length v7, v8

    const/4 v6, 0x0

    goto :goto_10

    :cond_17
    move-object v3, v4

    goto :goto_f

    :cond_18
    move-object v3, v4

    goto :goto_e

    :goto_10
    if-ge v6, v7, :cond_1b

    aget-object v3, v8, v6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1a
    move-object v0, v4

    goto :goto_11

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_11
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1c

    const-string v0, "cleanUpOtherVersions failed"

    invoke-static {v0, v3}, LX/1SXg;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget v0, v1, LX/1SXs;->LIZ:I

    if-lez v0, :cond_1d

    sput v0, LX/1SXo;->LJI:I

    :cond_1d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "record saved: from="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1SXm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bucket="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1SXm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diff="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1SXp;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newlyAdded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1SXs;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1SXs;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", truncated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/1SXs;->LIZLLL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bucketRounds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1SXs;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allRounds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    invoke-virtual {v0}, LX/1SXg;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windowCost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, beginLines="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1SXp;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endLines="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1SXp;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", file="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    invoke-virtual {v0}, LX/1SXg;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_1e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SXq;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1f
    iget-object v0, v2, LX/1SXm;->LIZIZ:LX/1SXg;

    invoke-virtual {v0}, LX/1SXg;->LJI()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShootClassRecorder@a127.onShootEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SXl;->LIZ()V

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
