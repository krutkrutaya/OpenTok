.class public final LX/0Dxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dxo;


# static fields
.field public static final LJI:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final LIZ:LX/0Cc4;

.field public final LIZIZ:LX/0D4p;

.field public final LIZJ:LX/0D5N;

.field public final LIZLLL:LX/0DSr;

.field public final LJ:LX/0Dxs;

.field public final LJFF:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dxq;

    invoke-direct {v0}, LX/0Dxq;-><init>()V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0Dxp;->LJI:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(LX/0Cc4;LX/0D4s;LX/0D5N;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0D4l;->LIZ()LX/0D4s;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_4

    sget-object v2, LX/0DSv;->LIZIZ:LX/0DSv;

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    sget-object v1, LX/0Dxu;->LIZ:LX/0Dxu;

    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    sget-object v3, LX/0Dxp;->LJI:Ljava/util/concurrent/ExecutorService;

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dxp;->LIZ:LX/0Cc4;

    iput-object p2, p0, LX/0Dxp;->LIZIZ:LX/0D4p;

    iput-object p3, p0, LX/0Dxp;->LIZJ:LX/0D5N;

    iput-object v2, p0, LX/0Dxp;->LIZLLL:LX/0DSr;

    iput-object v1, p0, LX/0Dxp;->LJ:LX/0Dxs;

    iput-object v3, p0, LX/0Dxp;->LJFF:Ljava/util/concurrent/Executor;

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0ExT;Ljava/util/Set;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ExT;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Dxp;->LIZLLL:LX/0DSr;

    move-object/from16 v7, p1

    invoke-interface {v7}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DSr;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v6, LX/0Exc;

    invoke-interface {v7}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0Dxp;->LIZIZ:LX/0D4p;

    new-instance v0, LX/0qJR;

    invoke-direct {v0, v8}, LX/0qJR;-><init>(LX/0Dxp;)V

    invoke-direct {v6, v2, v1, v0}, LX/0Exc;-><init>(Ljava/lang/String;LX/0D4p;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0Exc;->LIZIZ:LX/0D4p;

    iget-object v0, v6, LX/0Exc;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v3

    iget-object v1, v6, LX/0Exc;->LIZIZ:LX/0D4p;

    sget-object v10, LX/0Exd;->HOST:LX/0Exd;

    invoke-virtual {v10}, LX/0Exd;->getSchemaBucket()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v2

    iget-object v1, v6, LX/0Exc;->LIZIZ:LX/0D4p;

    sget-object v9, LX/0Exd;->COMMON:LX/0Exd;

    invoke-virtual {v9}, LX/0Exd;->getSchemaBucket()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0D4p;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0DGu;

    move-result-object v1

    if-eqz v3, :cond_b

    if-nez v2, :cond_c

    if-nez v1, :cond_c

    :cond_1
    :goto_1
    const/4 v0, 0x0

    if-eqz v3, :cond_9

    new-instance v0, LX/0Xvb;

    sget-object v1, LX/0Exd;->ASPECT:LX/0Exd;

    invoke-direct {v0, v1, v3}, LX/0Xvb;-><init>(LX/0Exd;LX/0DGu;)V

    :cond_2
    :goto_2
    const-string v9, "ReportService"

    if-nez v0, :cond_3

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0Dxp;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qJV;

    invoke-direct {v0, v7, v4}, LX/0qJV;-><init>(LX/0ExT;Ljava/lang/String;)V

    invoke-interface {v1, v9, v0}, LX/0D5N;->logWarn(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-interface {v7, v4}, LX/0ExT;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qJW;

    invoke-direct {v1, v4, v0}, LX/0qJW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0I6Z;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0Dxp;->LIZJ:LX/0D5N;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v1}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0Dxp;->LIZJ:LX/0D5N;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v1}, LX/0D5N;->logWarn(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    :try_start_0
    instance-of v1, v2, LX/0Cfz;

    if-eqz v1, :cond_6

    check-cast v2, LX/0Cfz;

    iget-object v3, v2, LX/0Cfz;->LIZ:Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    instance-of v1, v2, LX/0CfY;

    if-eqz v1, :cond_7

    check-cast v2, LX/0CfY;

    iget-object v1, v2, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_7
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v1, LX/0qJP;

    iget-object v0, v0, LX/0Xvb;->LIZIZ:LX/0DGu;

    iget-object v0, v0, LX/0DGu;->LIZJ:LX/0DFx;

    invoke-direct {v1, v4, v0, v3}, LX/0qJP;-><init>(Ljava/lang/String;LX/0DFx;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0Dxp;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qJU;

    invoke-direct {v0, v4, v7, v2}, LX/0qJU;-><init>(Ljava/lang/String;LX/0ExT;Ljava/lang/Throwable;)V

    invoke-interface {v1, v9, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_a

    new-instance v0, LX/0Xvb;

    invoke-direct {v0, v10, v2}, LX/0Xvb;-><init>(LX/0Exd;LX/0DGu;)V

    goto/16 :goto_2

    :cond_a
    if-eqz v1, :cond_2

    new-instance v0, LX/0Xvb;

    invoke-direct {v0, v9, v1}, LX/0Xvb;-><init>(LX/0Exd;LX/0DGu;)V

    goto/16 :goto_2

    :cond_b
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    :cond_c
    iget-object v0, v6, LX/0Exc;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v13

    if-eqz v3, :cond_d

    const-string v12, "aspect"

    invoke-virtual {v13, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v2, :cond_e

    const-string v12, "host"

    invoke-virtual {v13, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v1, :cond_f

    const-string v12, "common"

    invoke-virtual {v13, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v13}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    const-string v19, "["

    const-string v20, "]"

    const/16 v21, 0x0

    const/16 v24, 0x39

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v12, "schema collision for \'"

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\' domains="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    iget-object v1, v8, LX/0Dxp;->LJFF:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qJO;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v25}, LX/0qJO;-><init>(Ljava/util/List;LX/0Dxp;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
