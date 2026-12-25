.class public final LX/0NIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0NIn;->LL:Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;

    iput-object p2, p0, LX/0NIn;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LynxEngineProxy@d809.onLynxElementQueryResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0NIn;->LL:Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;

    iget-object v0, p0, LX/0NIn;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/core/LynxEngineProxy$LynxElementQueryCallback;->onResult(Ljava/lang/Object;)V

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
