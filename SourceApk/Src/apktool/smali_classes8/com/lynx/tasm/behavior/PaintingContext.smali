.class public final Lcom/lynx/tasm/behavior/PaintingContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DUU;


# instance fields
.field public final LIZ:LX/0DXJ;

.field public final LIZIZ:Lcom/lynx/tasm/behavior/shadow/TextLayout;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public final LJ:LX/0FM1;

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:J

.field public LJIIIIZZ:J

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/0Jdw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DXJ;I)V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LIZJ:Z

    iput-boolean v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LIZLLL:Z

    new-instance v0, LX/0FM1;

    invoke-direct {v0, v2}, LX/0FM1;-><init>(Lcom/lynx/tasm/behavior/PaintingContext;)V

    iput-object v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LJ:LX/0FM1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/TextLayout;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/shadow/TextLayout;-><init>(LX/0DXJ;)V

    iput-object v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LIZIZ:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    iget-object v1, p1, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget v0, v1, Lbj7/u;->LLLLJ:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbj7/u;->LLLLLJLJLL:Lcom/lynx/tasm/service/ILynxTextService;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbj7/u;->LLLLLJLJLL:Lcom/lynx/tasm/service/ILynxTextService;

    iget-object v0, p1, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxTextService;->createTextLayoutAPI(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIIZZ:J

    :cond_0
    iget-object v4, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LIZIZ:Lcom/lynx/tasm/behavior/shadow/TextLayout;

    iget-wide v5, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIIZZ:J

    iget-boolean v8, p1, LX/0DXJ;->LJIILJJIL:Z

    move v7, p2

    move-object v3, v2

    invoke-direct/range {v2 .. v8}, Lcom/lynx/tasm/behavior/PaintingContext;->nativeCreatePaintingContext(Ljava/lang/Object;Ljava/lang/Object;JIZ)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LJII:J

    return-void
.end method

.method public static LJIJJ(LX/0Jdw;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-interface {p0}, LX/0Jdw;->yn()I

    move-result v1

    if-gez v1, :cond_1

    return-object v3

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/0Jdw;->zn(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "record text page failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_PaintingContext"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private finishTasmOperation(J)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0}, LX/0DXJ;->LJJIJ()V

    return-void
.end method

.method private flushUIOperationBatch(Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v7, p0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flushUIOperationBatch with unknown UIOperationType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_PaintingContext"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->insertNode(III)V

    goto :goto_0

    :pswitch_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->removeNode(II)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->destroyNode(II)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v2

    new-array v1, v2, [I

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v1}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIJJLI([I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v2

    new-array v1, v2, [I

    :goto_2
    if-ge v3, v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v1, v4}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIL([IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v2

    new-array v8, v2, [I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v2

    new-array v9, v2, [I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v5

    new-array v10, v5, [F

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v5

    new-array v11, v5, [F

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    new-array v12, v1, [I

    :goto_7
    if-ge v3, v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    aput v0, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual/range {v7 .. v12}, Lcom/lynx/tasm/behavior/PaintingContext;->UpdateLayoutPatching([I[I[F[F[I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZJ()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Lcom/lynx/tasm/behavior/PaintingContext;->finishTasmOperation(J)V

    goto/16 :goto_0

    :pswitch_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZJ()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1, v4}, Lcom/lynx/tasm/behavior/PaintingContext;->FinishLayoutOperation(IJZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZJ()J

    move-result-wide v0

    invoke-direct {v7, v0, v1}, Lcom/lynx/tasm/behavior/PaintingContext;->requestExternalMemoryReport(J)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method private getRectToScreen(I)[F
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIJ(IZ)[F

    move-result-object v0

    return-object v0
.end method

.method private markUIOperationQueueFlushForRecreateEngine(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lbj7/u;->LJIJJ(Z)V

    return-void
.end method

.method private native nativeCreatePaintingContext(Ljava/lang/Object;Ljava/lang/Object;JIZ)J
.end method

.method private recordInitialTreeForReplay([I[Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;[I[I[F[Z[Z)V
    .locals 39

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p1

    if-eqz v2, :cond_7

    array-length v0, v2

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v0, v2

    if-ge v4, v0, :cond_8

    aget v6, v2, v4

    iget-object v1, v5, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jdw;

    invoke-static {v0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIJJ(LX/0Jdw;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v0, v5, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/text/UIText;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, ""

    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_5

    :cond_1
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    check-cast v0, LX/0DgY;

    invoke-virtual {v0}, LX/0DgY;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/text/FlattenUIText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/text/FlattenUIText;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/text/FlattenUIText;->LLJJJIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    array-length v0, v2

    new-array v3, v0, [Ljava/lang/String;

    :cond_6
    aput-object v1, v3, v4

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :cond_8
    sget-object v4, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJ()I

    move-result v16

    iget-object v1, v4, LX/0FSO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_10

    if-eqz v2, :cond_f

    move-object/from16 v18, p2

    if-eqz v18, :cond_f

    move-object/from16 v17, p3

    if-eqz v17, :cond_f

    move-object/from16 v15, p4

    if-eqz v15, :cond_f

    move-object/from16 v14, p5

    if-eqz v14, :cond_f

    move-object/from16 v10, p6

    if-eqz v10, :cond_f

    move-object/from16 v1, p7

    if-eqz v1, :cond_f

    move-object/from16 v9, p8

    if-eqz v9, :cond_f

    move-object/from16 v8, p9

    if-eqz v8, :cond_f

    array-length v7, v2

    move-object/from16 v0, v18

    array-length v0, v0

    if-ne v0, v7, :cond_f

    move-object/from16 v0, v17

    array-length v0, v0

    if-ne v0, v7, :cond_f

    array-length v0, v15

    if-ne v0, v7, :cond_f

    array-length v0, v14

    if-ne v0, v7, :cond_f

    array-length v0, v10

    if-ne v0, v7, :cond_f

    array-length v0, v9

    if-ne v0, v7, :cond_f

    array-length v0, v8

    if-ne v0, v7, :cond_f

    array-length v5, v1

    mul-int/lit8 v0, v7, 0x19

    if-lt v5, v0, :cond_f

    array-length v5, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v37

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v5, :cond_e

    aget-object v13, v17, v0

    instance-of v11, v13, Lcom/lynx/tasm/behavior/ui/PropBundle;

    if-eqz v11, :cond_d

    check-cast v13, Lcom/lynx/tasm/behavior/ui/PropBundle;

    :goto_6
    aget-object v12, v15, v0

    instance-of v11, v12, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    if-eqz v11, :cond_c

    check-cast v12, Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    :goto_7
    invoke-static {v13}, LX/0FSO;->LJIJI(Lcom/lynx/tasm/behavior/ui/PropBundle;)Ljava/util/Map;

    move-result-object v22

    invoke-static {v12}, LX/0FSO;->LJIL(Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)Ljava/util/Map;

    move-result-object v23

    mul-int/lit8 v13, v0, 0x19

    if-eqz v3, :cond_b

    array-length v11, v3

    if-ne v11, v5, :cond_b

    aget-object v36, v3, v0

    :goto_8
    new-instance v12, LX/1WbZ;

    aget v20, v2, v0

    aget-object v21, v18, v0

    aget v24, v14, v0

    aget v25, v10, v0

    aget v26, v1, v13

    add-int/lit8 v11, v13, 0x1

    aget v27, v1, v11

    add-int/lit8 v11, v13, 0x2

    aget v28, v1, v11

    add-int/lit8 v11, v13, 0x3

    aget v29, v1, v11

    add-int/lit8 v11, v13, 0x4

    invoke-static {v11, v1}, LX/0FSO;->LIZIZ(I[F)[F

    move-result-object v30

    add-int/lit8 v11, v13, 0x8

    invoke-static {v11, v1}, LX/0FSO;->LIZIZ(I[F)[F

    move-result-object v31

    add-int/lit8 v11, v13, 0xc

    invoke-static {v11, v1}, LX/0FSO;->LIZIZ(I[F)[F

    move-result-object v32

    aget-boolean v11, v9, v0

    if-eqz v11, :cond_a

    add-int/lit8 v11, v13, 0x10

    invoke-static {v11, v1}, LX/0FSO;->LIZIZ(I[F)[F

    move-result-object v33

    :goto_9
    aget-boolean v11, v8, v0

    if-eqz v11, :cond_9

    add-int/lit8 v11, v13, 0x14

    invoke-static {v11, v1}, LX/0FSO;->LIZIZ(I[F)[F

    move-result-object v34

    :goto_a
    add-int/lit8 v11, v13, 0x18

    aget v35, v1, v11

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v36}, LX/1WbZ;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;IIFFFF[F[F[F[F[FFLjava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    const/16 v34, 0x0

    goto :goto_a

    :cond_a
    const/16 v33, 0x0

    goto :goto_9

    :cond_b
    const/16 v36, 0x0

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v36

    iget-object v1, v4, LX/0FSO;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1WbY;

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move/from16 v34, v16

    move-object/from16 v35, v6

    invoke-direct/range {v32 .. v38}, LX/1WbY;-><init>(LX/0FSO;ILjava/lang/Integer;Ljava/util/List;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v4, LX/0FSO;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/1Q8V;

    move/from16 v0, v16

    invoke-direct {v1, v4, v0, v3}, LX/1Q8V;-><init>(LX/0FSO;II)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_10
    return-void
.end method

.method private requestExternalMemoryReport(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZLLL:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJ:LX/0FM1;

    invoke-static {p1, p2, v0}, LX/0DdA;->LJ(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private setFrameAppBundle(ILcom/lynx/tasm/TemplateBundle;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1, p2}, LX/0DXJ;->LJJJJJL(ILjava/lang/Object;)V

    return-void
.end method

.method private updateNodeReadyPatchingInternal([I[IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIJJLI([I)V

    invoke-virtual {p0, p2, p3}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIL([IZ)V

    return-void
.end method


# virtual methods
.method public FinishLayoutOperation(IJZ)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1, p2, p3}, LX/0DXJ;->LJJIIZ(IJ)V

    return-void
.end method

.method public final LIZ(FFI)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(J)V
    .locals 0

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJII:J

    return-wide v0
.end method

.method public final LJ()[F
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Landroid/view/MotionEvent;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIJJI(I)[F
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundingClientRect()Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v3, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    :cond_0
    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final LJIIL(I)[F
    .locals 9

    const/4 v0, 0x4

    new-array v7, v0, [F

    fill-array-data v7, :array_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v6, 0x2

    new-array v5, v6, [F

    fill-array-data v5, :array_1

    invoke-virtual {v8, v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLocationOnScreen([F)[F

    const/4 v4, 0x0

    aget v3, v5, v4

    const/4 v1, 0x1

    aget v2, v5, v1

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    aput v0, v5, v4

    invoke-virtual {v8}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    aput v0, v5, v1

    invoke-virtual {v8, v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLocationOnScreen([F)[F

    aput v3, v7, v4

    aput v2, v7, v1

    aget v0, v5, v4

    sub-float/2addr v0, v3

    aput v0, v7, v6

    aget v1, v5, v1

    sub-float/2addr v1, v2

    const/4 v0, 0x3

    aput v1, v7, v0

    :cond_0
    return-object v7

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final LJIILIIL()Z
    .locals 2

    sget-object v1, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0FSO;->LJIIIZ(I)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(ILjava/lang/String;)Z
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lbj7/u;->LLLLJI:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0BKB;->containsViewForNodeIndex(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEnv;->getCreateViewAsync()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v1, v2, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v1, v1, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0EaV;->LJIIL:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "page"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0DXJ;->LJIIJJI:LX/0DVU;

    invoke-virtual {v1, p2}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Blx;->LIZJ:Z

    :cond_2
    iget-object v2, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final LJIILL(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V
    .locals 8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJ()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {p3}, LX/0FSO;->LJIJI(Lcom/lynx/tasm/behavior/ui/PropBundle;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p4}, LX/0FSO;->LJIL(Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)Ljava/util/Map;

    move-result-object v0

    const/16 v4, 0x66

    new-instance v7, LX/1Wbb;

    invoke-direct {v7, p1, p2, v1, v0}, LX/1Wbb;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual/range {v2 .. v7}, LX/0FSO;->LJIILJJIL(IIJLjava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL(IIILjava/lang/Integer;)V
    .locals 6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJ()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v5, LX/1Wbd;

    invoke-direct {v5, p2, p3, p4}, LX/1Wbd;-><init>(IILjava/lang/Integer;)V

    move v2, p1

    invoke-virtual/range {v0 .. v5}, LX/0FSO;->LJIILJJIL(IIJLjava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(ILjava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/0DeC;

    if-eqz v0, :cond_2

    check-cast p2, LX/0DeC;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0DeC;->LJI:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0DeC;->LIZJ:Landroid/text/Layout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    sget-object v2, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJ()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/16 v4, 0x6d

    new-instance v7, LX/1Wbh;

    const-string/jumbo v0, "text"

    invoke-direct {v7, p1, v0, v1}, LX/1Wbh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v7}, LX/0FSO;->LJIILJJIL(IIJLjava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p2, LX/0Jdw;

    if-eqz v0, :cond_3

    check-cast p2, LX/0Jdw;

    invoke-static {p2}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIJJ(LX/0Jdw;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIJ(IZ)[F
    .locals 10

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    move v7, p2

    move v8, p1

    move-object v5, p0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v5, v8}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIL(I)[F

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5, v8}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJJI(I)[F

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x4

    new-array v3, v0, [F

    if-eqz v7, :cond_2

    fill-array-data v3, :array_0

    :goto_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, LX/0ZXU;

    invoke-direct/range {v4 .. v9}, LX/0ZXU;-><init>(Lcom/lynx/tasm/behavior/PaintingContext;Ljava/util/concurrent/atomic/AtomicReference;ZILjava/util/concurrent/CountDownLatch;)V

    invoke-static {}, LX/0DdA;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    fill-array-data v3, :array_1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v9, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final LJIJI(IIIIIIIIIIIIIIIIILandroid/graphics/Rect;[FFIZ)V
    .locals 53

    move/from16 v52, p2

    move/from16 v0, v52

    int-to-float v0, v0

    move/from16 v18, v0

    move/from16 v51, p3

    move/from16 v0, v51

    int-to-float v0, v0

    move/from16 v19, v0

    move/from16 v50, p4

    move/from16 v0, v50

    int-to-float v0, v0

    move/from16 v20, v0

    move/from16 v49, p5

    move/from16 v0, v49

    int-to-float v15, v0

    move/from16 v48, p6

    move/from16 v0, v48

    int-to-float v13, v0

    move/from16 v47, p7

    move/from16 v0, v47

    int-to-float v12, v0

    move/from16 v46, p8

    move/from16 v0, v46

    int-to-float v11, v0

    move/from16 v45, p9

    move/from16 v0, v45

    int-to-float v1, v0

    move/from16 v44, p10

    move/from16 v0, v44

    int-to-float v10, v0

    move/from16 v43, p11

    move/from16 v0, v43

    int-to-float v9, v0

    move/from16 v42, p12

    move/from16 v0, v42

    int-to-float v8, v0

    move/from16 v41, p13

    move/from16 v0, v41

    int-to-float v0, v0

    move/from16 v40, p14

    move/from16 v2, v40

    int-to-float v14, v2

    move/from16 v39, p15

    move/from16 v2, v39

    int-to-float v7, v2

    move/from16 v38, p16

    move/from16 v2, v38

    int-to-float v6, v2

    move/from16 v34, p17

    move/from16 v2, v34

    int-to-float v5, v2

    move-object/from16 v37, p0

    invoke-virtual/range {v37 .. v37}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILIIL()Z

    move-result v2

    move/from16 v36, p20

    move-object/from16 v35, p19

    move-object/from16 v4, p18

    move/from16 v17, p1

    if-eqz v2, :cond_0

    sget-object v28, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual/range {v37 .. v37}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJ()I

    move-result v29

    const/4 v3, 0x4

    new-array v2, v3, [F

    const/16 v16, 0x0

    aput v13, v2, v16

    const/4 v13, 0x1

    aput v12, v2, v13

    const/4 v12, 0x2

    aput v11, v2, v12

    const/4 v11, 0x3

    aput v1, v2, v11

    new-array v1, v3, [F

    aput v10, v1, v16

    aput v9, v1, v13

    aput v8, v1, v12

    aput v0, v1, v11

    new-array v0, v3, [F

    aput v14, v0, v16

    aput v7, v0, v13

    aput v6, v0, v12

    aput v5, v0, v11

    if-eqz v4, :cond_2

    new-array v5, v3, [F

    iget v3, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    aput v3, v5, v16

    iget v3, v4, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    aput v3, v5, v13

    iget v3, v4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    aput v3, v5, v12

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    aput v3, v5, v11

    :goto_0
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v31

    const/16 v30, 0x6b

    new-instance v16, LX/1Wbf;

    invoke-static {v2}, LX/0FSO;->LIZ([F)[F

    move-result-object v22

    invoke-static {v1}, LX/0FSO;->LIZ([F)[F

    move-result-object v23

    invoke-static {v0}, LX/0FSO;->LIZ([F)[F

    move-result-object v24

    invoke-static {v5}, LX/0FSO;->LIZ([F)[F

    move-result-object v25

    invoke-static/range {v35 .. v35}, LX/0FSO;->LIZ([F)[F

    move-result-object v26

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v15

    move/from16 v27, v36

    invoke-direct/range {v16 .. v27}, LX/1Wbf;-><init>(IFFFF[F[F[F[F[FF)V

    move-object/from16 v33, v16

    invoke-virtual/range {v28 .. v33}, LX/0FSO;->LJIILJJIL(IIJLjava/lang/Object;)V

    :cond_0
    move-object/from16 v0, v37

    iget-object v2, v0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v1, v2, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    move/from16 v1, p22

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setDisplayNone(Z)V

    :cond_1
    move/from16 v37, p21

    move-object/from16 v16, v2

    move/from16 v18, v52

    move/from16 v19, v51

    move/from16 v20, v50

    move/from16 v21, v49

    move/from16 v22, v48

    move/from16 v23, v47

    move/from16 v24, v46

    move/from16 v25, v45

    move/from16 v26, v44

    move/from16 v27, v43

    move/from16 v28, v42

    move/from16 v29, v41

    move/from16 v30, v40

    move/from16 v31, v39

    move/from16 v32, v38

    move/from16 v33, v34

    move-object/from16 v34, v4

    invoke-virtual/range {v16 .. v37}, LX/0DXJ;->LJJJJI(IIIIIIIIIIIIIIIIILandroid/graphics/Rect;[FFI)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI([I)V
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget v2, p1, v3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, v2, v1}, LX/0DXJ;->LJJJJJL(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v1, v0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIL([IZ)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v6, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget v2, p1, v3

    iget-object v1, v6, LX/0DXJ;->LJIIIIZZ:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v3, p1

    :goto_1
    if-ge v4, v3, :cond_3

    aget v2, p1, v4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jdw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jdw;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v1, v0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DXJ;->LJJIIZI(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public SetGestureDetectorState(III)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "LynxUIOwner"

    const-string v0, "Attempted to set gesture detector state for a non-existing node"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setGestureDetectorState(II)V

    return-void
.end method

.method public UpdateLayoutPatching([I[I[F[F[I)V
    .locals 37

    move-object/from16 v6, p1

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v0, v5, :cond_3

    mul-int/lit8 v11, v0, 0x14

    add-int/lit8 v1, v11, 0x10

    aget v2, p2, v1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    new-instance v3, Landroid/graphics/Rect;

    mul-int/lit8 v10, v13, 0x4

    aget v2, p3, v10

    float-to-int v9, v2

    add-int/lit8 v2, v10, 0x1

    aget v2, p3, v2

    float-to-int v8, v2

    add-int/lit8 v2, v10, 0x2

    aget v2, p3, v2

    float-to-int v7, v2

    add-int/lit8 v2, v10, 0x3

    aget v2, p3, v2

    float-to-int v2, v2

    invoke-direct {v3, v9, v8, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    add-int/lit8 v13, v13, 0x1

    :goto_1
    add-int/lit8 v2, v11, 0x11

    aget v2, p2, v2

    if-eqz v2, :cond_0

    const/16 v7, 0xa

    new-array v1, v7, [F

    mul-int/lit8 v2, v12, 0xa

    move-object/from16 v8, p4

    invoke-static {v8, v2, v1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x1

    :cond_0
    aget v15, v6, v0

    aget v16, p2, v11

    add-int/lit8 v2, v11, 0x1

    aget v17, p2, v2

    add-int/lit8 v2, v11, 0x2

    aget v18, p2, v2

    add-int/lit8 v2, v11, 0x3

    aget v19, p2, v2

    add-int/lit8 v2, v11, 0x4

    aget v20, p2, v2

    add-int/lit8 v2, v11, 0x5

    aget v21, p2, v2

    add-int/lit8 v2, v11, 0x6

    aget v22, p2, v2

    add-int/lit8 v2, v11, 0x7

    aget v23, p2, v2

    add-int/lit8 v2, v11, 0x8

    aget v24, p2, v2

    add-int/lit8 v2, v11, 0x9

    aget v25, p2, v2

    add-int/lit8 v2, v11, 0xa

    aget v26, p2, v2

    add-int/lit8 v2, v11, 0xb

    aget v27, p2, v2

    add-int/lit8 v2, v11, 0xc

    aget v28, p2, v2

    add-int/lit8 v2, v11, 0xd

    aget v29, p2, v2

    add-int/lit8 v2, v11, 0xe

    aget v30, p2, v2

    add-int/lit8 v2, v11, 0xf

    aget v31, p2, v2

    add-int/lit8 v2, v11, 0x12

    aget v2, p2, v2

    int-to-float v2, v2

    aget v35, p5, v0

    add-int/lit8 v7, v11, 0x13

    aget v7, p2, v7

    if-eqz v7, :cond_1

    const/16 v36, 0x1

    :goto_2
    move-object/from16 v14, p0

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move/from16 v34, v2

    invoke-virtual/range {v14 .. v36}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIJI(IIIIIIIIIIIIIIIIILandroid/graphics/Rect;[FFIZ)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    const/16 v36, 0x0

    goto :goto_2

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public consumeGesture(IILcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "LynxUIOwner"

    const-string v0, "Attempted to set gesture detector state for a non-existing node"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->consumeGesture(ILcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method

.method public createNode(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;ZI)Ljava/lang/Object;
    .locals 22

    move/from16 v10, p6

    move-object/from16 v5, p2

    move-object/from16 v2, p0

    invoke-virtual {v2, v10, v5}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILJJIL(ILjava/lang/String;)Z

    move-result v0

    move/from16 v9, p5

    move-object/from16 v7, p4

    move-object/from16 v1, p3

    move/from16 v4, p1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v8

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getGestures()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v11

    :goto_0
    invoke-virtual {v2, v4, v5, v1, v7}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILL(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V

    if-eqz v6, :cond_0

    new-instance v0, LX/0DYA;

    invoke-direct {v0, v6, v7}, LX/0DYA;-><init>(Lcom/lynx/react/bridge/ReadableMap;LX/0DcN;)V

    :cond_0
    invoke-static {v8}, LX/0Dh6;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v11}, LX/0FhT;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v20

    iget-object v13, v2, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, LX/0DXJ;->LJIJJLI(Ljava/util/Map;)Z

    move-result v21

    new-instance v12, LX/0Fkk;

    move-object v1, v12

    move-object v14, v5

    move v15, v4

    move/from16 v16, v10

    move/from16 v17, v9

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v21}, LX/0Fkk;-><init>(LX/0DXJ;Ljava/lang/String;IIZLX/0DYA;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-boolean v0, v13, LX/0DXJ;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/concurrent/FutureTask;

    invoke-direct {v3, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v13, LX/0DXJ;->LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v1, LX/0Fl1;

    invoke-direct/range {v1 .. v11}, LX/0Fl1;-><init>(Lcom/lynx/tasm/behavior/PaintingContext;Ljava/util/concurrent/Future;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)V

    return-object v1

    :cond_1
    new-instance v3, Ljava/util/concurrent/FutureTask;

    invoke-direct {v3, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v1, LX/0Fko;

    invoke-direct {v1, v3}, LX/0Fko;-><init>(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->runJavaTaskOnConcurrentLoop(Ljava/lang/Runnable;I)Z

    goto :goto_1

    :cond_2
    move-object v6, v0

    move-object v8, v0

    move-object v11, v0

    goto :goto_0

    :cond_3
    new-instance v11, LX/0Fgb;

    move-object v12, v2

    move v13, v4

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0Fgb;-><init>(Lcom/lynx/tasm/behavior/PaintingContext;ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;ZI)V

    return-object v11
.end method

.method public createPaintingNodeAsync(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;ZI)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p4

    move-object/from16 v0, p3

    move-object/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v6, v7, v0, v9}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILL(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v8

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v10

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getGestures()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v13

    :goto_0
    iget-object v5, v1, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    const/4 v3, 0x1

    invoke-virtual {v5, v6, v7, v3}, LX/0DXJ;->LJJIZ(ILjava/lang/String;Z)V

    if-eqz v8, :cond_0

    new-instance v1, LX/0DYA;

    invoke-direct {v1, v8, v9}, LX/0DYA;-><init>(Lcom/lynx/react/bridge/ReadableMap;LX/0DcN;)V

    :goto_1
    invoke-static {v10}, LX/0Dh6;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v13}, LX/0FhT;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/0DXJ;->LJIJJLI(Ljava/util/Map;)Z

    move-result v21

    new-instance v14, LX/0FhX;

    move-object v2, v14

    move/from16 v12, p6

    move/from16 v11, p5

    move v15, v6

    move/from16 v16, v12

    move-object/from16 v17, v7

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/0FhX;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "UIOwner.createAsyncViewRunnable."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :goto_3
    new-array v3, v3, [Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v5, v2}, LX/0DXJ;->LJII(LX/0FhX;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v5, v1, v2}, LX/0DXJ;->LJ(LX/0DYA;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    move-result-object v18

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    new-instance v4, LX/1Dhe;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move/from16 v20, v6

    invoke-direct/range {v14 .. v21}, LX/1Dhe;-><init>(LX/0DXJ;Ljava/lang/String;[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;IZ)V

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createViewAsync failed, tagName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LynxUIOwner"

    invoke-static {v0, v2}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    new-instance v0, LX/10lZ;

    invoke-direct {v0, v5, v1}, LX/10lZ;-><init>(LX/0DXJ;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    new-instance v4, LX/1CYa;

    invoke-direct/range {v4 .. v13}, LX/1CYa;-><init>(LX/0DXJ;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)V

    return-object v4
.end method

.method public createPaintingNodeSync(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;ZI)V
    .locals 10

    move-object v5, p4

    move-object v3, p2

    move v2, p1

    invoke-virtual {p0, v2, v3, p3, v5}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILL(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V

    const/4 v9, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v6

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getGestures()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v9

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    move v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, LX/0DXJ;->LJI(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0DXJ;->LJJIZ(ILjava/lang/String;Z)V

    return-void

    :cond_0
    move-object v4, v9

    move-object v6, v9

    goto :goto_0
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZLLL:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJ:LX/0FM1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0DdA;->LIZLLL(Ljava/lang/Object;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jdw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jdw;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIIZZ:J

    return-void
.end method

.method public destroyNode(II)V
    .locals 2

    const/16 v1, 0x69

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILLIIL(IIILjava/lang/Integer;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1, p2}, LX/0DXJ;->LJIIIIZZ(II)V

    return-void
.end method

.method public destroyTextBundle(I)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jdw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jdw;->destroy()V

    :cond_0
    return-void
.end method

.method public getBoundingClientOrigin(I)[F
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundingClientRect()Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v3, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    :cond_0
    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getRectToLynxView(I)[F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIJ(IZ)[F

    move-result-object v0

    return-object v0
.end method

.method public getRectToWindow(I)[F
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getRectToWindow()Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v3, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    :cond_0
    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getTagInfo(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v0, LX/0DXJ;->LJIIJJI:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/0Blx;->LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    const v3, 0xffff

    if-eqz v1, :cond_2

    and-int/2addr v5, v3

    return v5

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILJJIL(ILjava/lang/String;)Z

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    shl-int/lit8 v1, v4, 0x11

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr v1, v0

    and-int/2addr v5, v3

    or-int/2addr v1, v5

    return v1

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0DXJ;->LJIIJJI:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v4, v0, LX/0Blx;->LIZLLL:Z

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public getWindowSize(I)[F
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/p;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSQVYySFyGY8HACamMoez/2Ue+h4pUdlIaBwGoR8lfSHE+EZc2/BBOzHw3VXgGiYE87A=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v4, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v4, v0

    return-object v4
.end method

.method public insertListItemNode(II)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaintingContext.insertListItemNode."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p2}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public insertNode(III)V
    .locals 2

    const/16 v1, 0x67

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILLIIL(IIILjava/lang/Integer;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1, p2, p3}, LX/0DXJ;->LJJIFFI(III)V

    return-void
.end method

.method public invoke(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;JI)V
    .locals 14

    move-object v1, p0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILIIL()Z

    move-result v0

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move v5, p1

    if-eqz v0, :cond_0

    sget-object v8, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJ()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-static {v7}, LX/0FSO;->LJIJJLI(Lcom/lynx/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v0

    const/16 v10, 0x6c

    new-instance v13, LX/1Wbc;

    invoke-direct {v13, v5, v6, v0}, LX/1Wbc;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v8 .. v13}, LX/0FSO;->LJIILJJIL(IIJLjava/lang/Object;)V

    :cond_0
    new-instance v0, LX/1CYd;

    move/from16 v4, p6

    move-wide/from16 v2, p4

    invoke-direct/range {v0 .. v7}, LX/1CYd;-><init>(Lcom/lynx/tasm/behavior/PaintingContext;JIILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public listCellAppear(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v1, v0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onListCellAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    return-void
.end method

.method public listCellDisappear(IZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, p3, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V

    :cond_0
    return-void
.end method

.method public native nativeInvokeCallback(JILcom/lynx/react/bridge/WritableArray;)V
.end method

.method public rebuildViewTree()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "UIOwner.rebuildViewTree"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIBody;->LJJIJ()V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public removeListItemNode(II)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PaintingContext.removeListItemNode."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p2}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lynx/tasm/behavior/ui/UIGroup;

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeView(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public removeNode(II)V
    .locals 2

    const/16 v1, 0x68

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILLIIL(IIILjava/lang/Integer;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1, p2}, LX/0DXJ;->LJJIJIIJIL(II)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    new-instance v0, LX/1CYX;

    invoke-direct {v0, p0}, LX/1CYX;-><init>(Lcom/lynx/tasm/behavior/PaintingContext;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resumeExposure()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v1, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_0

    new-instance v0, LX/1EMT;

    invoke-direct {v0, v1}, LX/1EMT;-><init>(Lbj7/u;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public reuseListNode(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v1, v2, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onListCellPrepareForReuse(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    iget-object v0, v2, LX/0DXJ;->LJJIFFI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0DXJ;->LJJJI()V

    :cond_1
    return-void
.end method

.method public scrollBy(IFF)[F
    .locals 7

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->scrollBy(FF)[F

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v1, [F

    aput v3, v0, v2

    aput v3, v0, v4

    aput p2, v0, v5

    aput p3, v0, v6

    return-object v0

    :cond_1
    new-instance v0, LX/1CYZ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1CYZ;-><init>(Lcom/lynx/tasm/behavior/PaintingContext;IFF)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    new-array v0, v1, [F

    aput v3, v0, v2

    aput v3, v0, v4

    aput p2, v0, v5

    aput p3, v0, v6

    return-object v0
.end method

.method public scrollIntoView(I)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "center"

    invoke-virtual {v3, v2, v0, v0, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->scrollIntoView(ZLjava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public setKeyframes(Lcom/lynx/tasm/behavior/ui/PropBundle;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v2, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    const-string v0, "removeKeyframe"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lbj7/u;->LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v2, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    const-string v0, "keyframes"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    iget-object v0, v2, Lbj7/u;->LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, v2, Lbj7/u;->LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v2, Lbj7/u;->LLJJJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->merge(Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_2
    return-void
.end method

.method public setNeedMarkPaintEndTiming(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lbj7/u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public stopExposure(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v2, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_0

    new-instance v0, LX/1EMQ;

    invoke-direct {v0, v2, v1}, LX/1EMQ;-><init>(Lbj7/u;Ljava/util/HashMap;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public updateContentSizeAndOffset(IFFF)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1WM1;

    float-to-int v5, p2

    float-to-int v3, p3

    float-to-int v4, p4

    iget-boolean v0, v2, LX/1WM1;->LLLILZ:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/1WM1;->LLLILZLLLI:I

    if-eq v5, v0, :cond_0

    iget v1, v2, LX/1WM1;->LLLILZJ:I

    iget-object v0, v2, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1WM1;->LJIIZILJ(II)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1WM1;->LLLLIL:Z

    iget-boolean v0, v2, LX/1WM1;->LLLILZ:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/1WM1;->LLLLJ:I

    add-int/2addr v0, v4

    iput v0, v2, LX/1WM1;->LLLLJ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setScrollY(I)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1WM1;->LLLLIL:Z

    :cond_1
    return-void

    :cond_2
    iget v0, v2, LX/1WM1;->LLLLILI:I

    add-int/2addr v0, v3

    iput v0, v2, LX/1WM1;->LLLLILI:I

    iget-object v0, v2, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/1WM1;->LLLLILI:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/1WM1;->LJIIL(F)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setScrollX(I)V

    goto :goto_1

    :cond_3
    iget v0, v2, LX/1WM1;->LLLLILI:I

    goto :goto_2

    :cond_4
    iget v0, v2, LX/1WM1;->LLLILZJ:I

    if-eq v5, v0, :cond_0

    iget-object v0, v2, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/1WM1;->LLLILZLLLI:I

    invoke-virtual {v2, v1, v0}, LX/1WM1;->LJIIZILJ(II)V

    goto :goto_0
.end method

.method public updateEventInfo(Z)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-boolean v0, v2, LX/0DXJ;->LJIJJLI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DXJ;->LJIJJLI:Z

    iget-object v0, v2, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0DYt;->LJJ:Z

    :cond_0
    return-void
.end method

.method public updateExtraData(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIZILJ(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1, p2}, LX/0DXJ;->LJJJJJL(ILjava/lang/Object;)V

    return-void
.end method

.method public updateFlattenStatus(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1, p2}, LX/0DXJ;->LJJIIJZLJL(IZ)V

    return-void
.end method

.method public updateLayout(IFFFFFFFFFFFFFFFF[F[FFIZ)V
    .locals 33

    move/from16 v0, p2

    float-to-int v0, v0

    move/from16 v31, v0

    move/from16 v0, p3

    float-to-int v0, v0

    move/from16 v30, v0

    move/from16 v0, p4

    float-to-int v0, v0

    move/from16 v29, v0

    move/from16 v0, p5

    float-to-int v0, v0

    move/from16 v17, v0

    move/from16 v0, p6

    float-to-int v0, v0

    move/from16 v16, v0

    move/from16 v0, p7

    float-to-int v14, v0

    move/from16 v0, p8

    float-to-int v13, v0

    move/from16 v0, p9

    float-to-int v12, v0

    move/from16 v0, p10

    float-to-int v11, v0

    move/from16 v0, p11

    float-to-int v10, v0

    move/from16 v0, p12

    float-to-int v9, v0

    move/from16 v0, p13

    float-to-int v8, v0

    move/from16 v0, p14

    float-to-int v7, v0

    move/from16 v0, p15

    float-to-int v6, v0

    move/from16 v0, p16

    float-to-int v5, v0

    move/from16 v0, p17

    float-to-int v4, v0

    if-eqz p18, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v0, p18, v0

    float-to-int v2, v0

    const/4 v0, 0x1

    aget v0, p18, v0

    float-to-int v1, v0

    const/4 v0, 0x2

    aget v0, p18, v0

    float-to-int v0, v0

    const/4 v15, 0x3

    aget v15, p18, v15

    float-to-int v15, v15

    invoke-direct {v3, v2, v1, v0, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v15, v17

    move/from16 v16, v16

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v12, v31

    move/from16 v13, v30

    move/from16 v14, v29

    move-object/from16 v29, p19

    move/from16 v31, p21

    move/from16 v11, p1

    move-object/from16 v10, p0

    move/from16 v32, p22

    move/from16 v30, p20

    invoke-virtual/range {v10 .. v32}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIJI(IIIIIIIIIIIIIIIIILandroid/graphics/Rect;[FFIZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public updateNodeReadyPatching([I[I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->updateNodeReadyPatchingInternal([I[IZ)V

    return-void
.end method

.method public updateNodeReloadPatching([I)V
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget v2, p1, v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v1, v0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateProps(IZLcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)V
    .locals 11

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIILIIL()Z

    move-result v0

    move v4, p2

    move v3, p1

    if-eqz v0, :cond_0

    sget-object v5, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIJ()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {p3}, LX/0FSO;->LJIJI(Lcom/lynx/tasm/behavior/ui/PropBundle;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p4}, LX/0FSO;->LJIL(Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;)Ljava/util/Map;

    move-result-object v1

    new-instance v10, LX/1Wba;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v3, v0, v2, v1}, LX/1Wba;-><init>(ILjava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v7, 0x6a

    invoke-virtual/range {v5 .. v10}, LX/0FSO;->LJIILJJIL(IIJLjava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getProps()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getEventHandlers()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Dh6;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v6

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/lynx/tasm/behavior/ui/PropBundle;->getGestures()Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0FhT;->LIZ(Lcom/lynx/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v7

    iget-object v2, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    if-eqz v1, :cond_1

    new-instance v5, LX/0DYA;

    invoke-direct {v5, v1, p4}, LX/0DYA;-><init>(Lcom/lynx/react/bridge/ReadableMap;LX/0DcN;)V

    :cond_1
    invoke-virtual/range {v2 .. v7}, LX/0DXJ;->LJJJJJ(IZLX/0DYA;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    move-object v0, v5

    goto :goto_0
.end method

.method public updateScrollInfo(IZFZ)V
    .locals 10

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    float-to-int v8, p3

    iput v8, v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIIL:I

    if-nez p4, :cond_4

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    invoke-virtual {v0}, LX/1WM2;->getCustomScrollHook()LX/1WMJ;

    move-result-object v0

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLILZ:LX/1WMC;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1WM2;

    invoke-virtual {v0, v1}, LX/1WM2;->setCustomScrollHook(LX/1WMJ;)V

    :cond_0
    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WM2;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :goto_0
    iget-object v6, v1, LX/1WM2;->LLL:LX/1WM3;

    iget-object v0, v6, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1WM3;->LLJJJ:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZ()V

    :cond_1
    iget-object v1, v6, LX/1WM3;->LLJJJJ:LX/1WM2;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1WM2;->setScrollState(I)V

    iget-object v0, v6, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v6, LX/1WM3;->LL:I

    iget-object v0, v6, LX/1WM3;->LLJJJJ:LX/1WM2;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v9

    iput v9, v6, LX/1WM3;->LLJJIJI:I

    iget-object v3, v6, LX/1WM3;->LLJJJIL:LX/1WMJ;

    if-eqz v3, :cond_3

    iget v2, v6, LX/1WM3;->LL:I

    check-cast v3, LX/1WMC;

    iget-object v0, v3, LX/1WMC;->LIZJ:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v1, v0, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-nez v1, :cond_6

    move v0, v4

    :goto_1
    iput v0, v3, LX/1WMC;->LIZ:I

    if-eqz v1, :cond_2

    move v2, v9

    :cond_2
    if-le v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/1WMC;->LIZIZ:Z

    :cond_3
    iget-object v5, v6, LX/1WM3;->LLJJJ:LX/1WM7;

    iget v0, v6, LX/1WM3;->LL:I

    sub-int/2addr v4, v0

    sub-int/2addr v8, v9

    iput v7, v5, LX/1WM7;->LIZ:I

    iget-object v2, v5, LX/1WM7;->LIZIZ:LX/1WM6;

    iput-boolean v7, v2, LX/1WM6;->LJIIJJI:Z

    iput v0, v2, LX/1WM6;->LIZ:I

    iput v0, v2, LX/1WM6;->LIZJ:I

    iput v0, v2, LX/1WM6;->LIZIZ:I

    add-int/2addr v0, v4

    iput v0, v2, LX/1WM6;->LIZLLL:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WM6;->LJII:J

    const/16 v4, 0xfa

    iput v4, v2, LX/1WM6;->LJIIIIZZ:I

    const/4 v3, 0x0

    iput v3, v2, LX/1WM6;->LJI:F

    iput v7, v2, LX/1WM6;->LJ:I

    iget-object v2, v5, LX/1WM7;->LIZJ:LX/1WM6;

    iput-boolean v7, v2, LX/1WM6;->LJIIJJI:Z

    iput v9, v2, LX/1WM6;->LIZ:I

    iput v9, v2, LX/1WM6;->LIZJ:I

    iput v9, v2, LX/1WM6;->LIZIZ:I

    add-int/2addr v9, v8

    iput v9, v2, LX/1WM6;->LIZLLL:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WM6;->LJII:J

    iput v4, v2, LX/1WM6;->LJIIIIZZ:I

    iput v3, v2, LX/1WM6;->LJI:F

    iput v7, v2, LX/1WM6;->LJ:I

    invoke-virtual {v6}, LX/1WM3;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move v0, v8

    goto :goto_1

    :cond_7
    move v4, v8

    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public updateTextBundle(IJ)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbj7/u;->LLLLLJLJLL:Lcom/lynx/tasm/service/ILynxTextService;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbj7/u;->LLLLLJLJLL:Lcom/lynx/tasm/service/ILynxTextService;

    invoke-interface {v0, p2, p3}, Lcom/lynx/tasm/service/ILynxTextService;->createPage(J)LX/0Jdw;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIZILJ(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jdw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jdw;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1, v2}, LX/0DXJ;->LJJJJJL(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public validate(I)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext;->LIZ:LX/0DXJ;

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIJJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "LynxUIOwner"

    const-string/jumbo v0, "try to validate a not-existing node"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->renderIfNeeded()V

    return-void
.end method
