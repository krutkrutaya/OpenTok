.class public final LX/0RnS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/core/LynxEngineProxy;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;)V
    .locals 0

    iput-object p1, p0, LX/0RnS;->LL:Lcom/lynx/tasm/core/LynxEngineProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LynxEngineProxy@d809.destroy$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0RnS;->LL:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v0, v2, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeDestroy(J)V

    iget-object v2, p0, LX/0RnS;->LL:Lcom/lynx/tasm/core/LynxEngineProxy;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
