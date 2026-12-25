.class public final LX/1WBW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DnD;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0DnD;)V
    .locals 0

    iput-object p1, p0, LX/1WBW;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput-object p2, p0, LX/1WBW;->LL:LX/0DnD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1WBW;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v3, v0, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "sendTouchEvent failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/1WBW;->LL:LX/0DnD;

    iget-object v4, v0, LX/0DnD;->LJI:LX/1WBV;

    iget-object v3, v0, LX/0DnD;->LJII:LX/1WBV;

    iget-object v1, v0, LX/0DnD;->LJIIIIZZ:LX/1WBV;

    iget-object v2, v0, LX/0DnD;->LJIILIIL:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v6, v0, [I

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v5, v0, [F

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v6, v9

    mul-int/lit8 v2, v9, 0x2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZ:F

    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZIZ:F

    aput v0, v5, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    move-object v5, v6

    :cond_2
    iget-object v8, v7, LX/1WBW;->LLJJIJI:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v9, v8, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    iget-object v0, v7, LX/1WBW;->LL:LX/0DnD;

    iget-object v11, v0, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    iget v12, v0, LX/0Cx1;->LIZ:I

    iget v13, v4, LX/1WBV;->LIZ:F

    iget v14, v4, LX/1WBV;->LIZIZ:F

    iget v15, v3, LX/1WBV;->LIZ:F

    iget v4, v3, LX/1WBV;->LIZIZ:F

    iget v3, v1, LX/1WBV;->LIZ:F

    iget v2, v1, LX/1WBV;->LIZIZ:F

    iget-wide v0, v0, LX/0Cx1;->LJ:J

    move-wide/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-virtual/range {v8 .. v22}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeSendTouchEvent(JLjava/lang/String;IFFFFFFJ[I[F)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxEngineProxy@d809.sendTouchEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WBW;->LIZ()V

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
