.class public final LX/0UmW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0VL7;

.field public final synthetic LLJJIJI:LX/0Tcq;

.field public final synthetic LLJJIJIIJIL:LX/0IWI;

.field public final synthetic LLJJIJIL:LX/0NQQ;


# direct methods
.method public constructor <init>(LX/0VL7;LX/0Tcq;LX/0IWI;LX/0NQQ;)V
    .locals 0

    iput-object p1, p0, LX/0UmW;->LL:LX/0VL7;

    iput-object p2, p0, LX/0UmW;->LLJJIJI:LX/0Tcq;

    iput-object p3, p0, LX/0UmW;->LLJJIJIIJIL:LX/0IWI;

    iput-object p4, p0, LX/0UmW;->LLJJIJIL:LX/0NQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "LinkMicLayoutLayerProxy@8b37.handleSei$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0UmW;->LL:LX/0VL7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UmW;->LLJJIJI:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLLIL:LX/0VL7;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v3, p0, LX/0UmW;->LLJJIJI:LX/0Tcq;

    iget-object v4, p0, LX/0UmW;->LLJJIJIIJIL:LX/0IWI;

    iget-object v5, p0, LX/0UmW;->LLJJIJIL:LX/0NQQ;

    const/4 v6, 0x0

    const/4 v7, 0x4

    iget-object v8, p0, LX/0UmW;->LL:LX/0VL7;

    invoke-virtual/range {v3 .. v8}, LX/0Tcq;->LLJJIJI(LX/0IWI;LX/0NQQ;ZILX/0VL7;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
