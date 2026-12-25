.class public abstract LX/0Bu2;
.super LX/0Brp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1QIo;
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.request"

    iput-object v0, p0, LX/0Bu2;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PROTECT:LX/0Bvf;

    iput-object v0, p0, LX/0Bu2;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 22

    const-string/jumbo v1, "url"

    const-string v12, ""

    move-object/from16 v13, p1

    invoke-static {v13, v1, v12}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "method"

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-static {v13, v4, v12}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v1, v12}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v6, -0x3

    const-string v9, "Invalid params"

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    move-object v5, v5

    invoke-virtual/range {v5 .. v11}, LX/0Bu2;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v3, -0x3

    const/16 v2, 0xc

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v5, v0, v3, v1, v2}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v13, v4}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13, v4}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->Null:LX/0ElJ;

    if-eq v1, v0, :cond_8

    invoke-interface {v13, v4}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->String:LX/0ElJ;

    if-eq v1, v0, :cond_7

    move-object v15, v12

    :goto_1
    const-string v0, "body"

    invoke-interface {v13, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v18

    const-string v0, "params"

    invoke-static {v13, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v14

    const-string v0, "header"

    invoke-static {v13, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v11

    const-string v0, "bodyType"

    invoke-static {v13, v0, v12}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "disableRedirect"

    invoke-static {v13, v0, v3}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "addCommonParams"

    invoke-static {v13, v0, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v8

    const-string v2, "needCommonParams"

    invoke-interface {v13, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13, v2}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->Null:LX/0ElJ;

    if-eq v1, v0, :cond_6

    invoke-interface {v13, v2}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->Boolean:LX/0ElJ;

    if-eq v1, v0, :cond_6

    const/16 v16, 0x1

    :goto_2
    const-string v1, "jsonFormatOption"

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v0, "useChunkConfig"

    invoke-static {v13, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v6

    const-string/jumbo v2, "timeoutInterval"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v13, v2, v0, v1}, LX/0Mbj;->LIZJ(LX/0Dfx;Ljava/lang/String;D)D

    move-result-wide v3

    cmpg-double v17, v3, v0

    if-nez v17, :cond_2

    const/4 v0, -0x1

    invoke-static {v13, v2, v0}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    int-to-double v3, v0

    :cond_2
    new-instance v2, LX/1QIm;

    invoke-direct {v2}, LX/1QIm;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/1QIm;->LIZ:Ljava/lang/String;

    iput-object v15, v2, LX/1QIm;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/1QIm;->LIZJ:LX/0Mbk;

    iput-object v14, v2, LX/1QIm;->LJ:LX/0Dfx;

    iput-object v11, v2, LX/1QIm;->LJFF:LX/0Dfx;

    iput-object v10, v2, LX/1QIm;->LIZLLL:Ljava/lang/String;

    iput-boolean v9, v2, LX/1QIm;->LJI:Z

    iput-boolean v8, v2, LX/1QIm;->LJII:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/1QIm;->LJIIIIZZ:Z

    iput v7, v2, LX/1QIm;->LJIIIZ:I

    if-nez v6, :cond_5

    const/4 v7, 0x0

    :goto_3
    iput-object v7, v2, LX/1QIm;->LJIIL:LX/1QIq;

    const-string v1, "preferredContentType"

    const-string v0, "Json"

    invoke-static {v13, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Protobuf"

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/1QIm;->LJIIJJI:Z

    const-string v0, "extraPBConfig"

    invoke-static {v13, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "channel"

    invoke-static {v1, v0, v12}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "dataMessageName"

    invoke-static {v1, v0, v12}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1QIr;

    invoke-direct {v0, v6, v1}, LX/1QIr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v0, v2, LX/1QIm;->LJIIJ:LX/1QIr;

    const-wide/16 v6, 0x0

    cmpl-double v0, v3, v6

    if-ltz v0, :cond_3

    const/16 v0, 0x3e8

    int-to-double v6, v0

    mul-double/2addr v6, v3

    double-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1QIm;->LJIILIIL:Ljava/lang/Long;

    :cond_3
    new-instance v3, LX/1QIl;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v3, v5, v2, v1, v0}, LX/1QIl;-><init>(LX/0Bu2;LX/1QIm;LX/0Ctp;LX/1EH9;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v2, v3, v0}, LX/0Bu2;->LJFF(LX/1QIm;LX/1QIl;LX/0Ctp;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    new-instance v7, LX/1QIq;

    const-string/jumbo v1, "useChunk"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "chunkId"

    invoke-static {v6, v0, v12}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/1QIq;-><init>(ZLjava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    invoke-static {v13, v2, v0}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v16

    goto/16 :goto_2

    :cond_7
    invoke-interface {v13, v4}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_8
    const-string v15, "GET"

    goto/16 :goto_1
.end method

.method public abstract LJFF(LX/1QIm;LX/1QIl;LX/0Ctp;)V
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const-class v0, LX/0BuC;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BuC;->LJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BuC;->LJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostThreadPoolExecutorDepend;->getNormalThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v1, LX/1Cbs;

    move-object v7, p6

    move-object v4, p5

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move v5, p1

    invoke-direct/range {v1 .. v8}, LX/1Cbs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;LX/0Bu2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v0, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    goto :goto_0
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Bu2;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bu2;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
