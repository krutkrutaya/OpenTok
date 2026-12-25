.class public final synthetic LX/0Fkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0DXJ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0DYA;

.field public final synthetic LLJJJJ:Ljava/util/Map;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0DXJ;Ljava/lang/String;IIZLX/0DYA;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fkk;->LL:LX/0DXJ;

    iput-object p2, p0, LX/0Fkk;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0Fkk;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Fkk;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0Fkk;->LLJJJ:Z

    iput-object p6, p0, LX/0Fkk;->LLJJJIL:LX/0DYA;

    iput-object p7, p0, LX/0Fkk;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/0Fkk;->LLJJJJJIL:Ljava/util/Map;

    iput-boolean p9, p0, LX/0Fkk;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Fkk;->LL:LX/0DXJ;

    iget-object v9, v0, LX/0Fkk;->LLJJIJI:Ljava/lang/String;

    iget v13, v0, LX/0Fkk;->LLJJIJIIJIL:I

    iget v7, v0, LX/0Fkk;->LLJJIJIL:I

    iget-boolean v6, v0, LX/0Fkk;->LLJJJ:Z

    iget-object v12, v0, LX/0Fkk;->LLJJJIL:LX/0DYA;

    iget-object v5, v0, LX/0Fkk;->LLJJJJ:Ljava/util/Map;

    iget-object v3, v0, LX/0Fkk;->LLJJJJJIL:Ljava/util/Map;

    iget-boolean v14, v0, LX/0Fkk;->LLJJJJLIIL:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LynxUIOwner@2474.createViewAsync$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIOwner.createViewAsync."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0DXJ;->LJJJIL(Ljava/lang/String;)V

    :goto_0
    new-instance v15, LX/0FhX;

    move-object v1, v15

    move/from16 v16, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move/from16 v21, v6

    move/from16 v17, v7

    invoke-direct/range {v15 .. v21}, LX/0FhX;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    const/4 v0, 0x1

    new-array v10, v0, [Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v8, v1}, LX/0DXJ;->LJII(LX/0FhX;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v10, v0

    invoke-virtual {v8, v12, v1}, LX/0DXJ;->LJ(LX/0DYA;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    move-result-object v11

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    new-instance v7, LX/0Fs3;

    invoke-direct/range {v7 .. v14}, LX/0Fs3;-><init>(LX/0DXJ;Ljava/lang/String;[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;LX/0DYA;IZ)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createViewAsync failed, tagName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    new-instance v0, LX/0QiA;

    invoke-direct {v0, v8, v1}, LX/0QiA;-><init>(LX/0DXJ;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7
.end method
