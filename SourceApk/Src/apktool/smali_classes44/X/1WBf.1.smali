.class public final LX/1WBf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/core/LynxEngineProxy;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1WBf;->LLJJIJIL:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput p2, p0, LX/1WBf;->LL:I

    iput-object p3, p0, LX/1WBf;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1WBf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "LynxEngineProxy@d809.invokeLepusApiCallback$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1WBf;->LLJJIJIL:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v5, v4, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "invokeLepusApiCallback failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v7, p0, LX/1WBf;->LL:I

    iget-object v8, p0, LX/1WBf;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/1WBf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual/range {v4 .. v9}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeInvokeLepusApiCallback(JILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
