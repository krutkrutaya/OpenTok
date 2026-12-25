.class public final LX/0NSW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0OGd;

.field public final synthetic LLJJIJI:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(LX/0OGd;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    iput-object p1, p0, LX/0NSW;->LL:LX/0OGd;

    iput-object p2, p0, LX/0NSW;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SparkPreViewOperation@2780.executePreLayout$7$onTASMFinishedByNative$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0NSW;->LL:LX/0OGd;

    iget-object v1, v0, LX/0OGd;->LIZIZ:LX/0MRN;

    sget-object v0, LX/0MRN;->LAYOUT:LX/0MRN;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0NSW;->LLJJIJI:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->processRender()V

    iget-object v1, p0, LX/0NSW;->LL:LX/0OGd;

    sget-object v0, LX/0MRN;->RENDERED:LX/0MRN;

    iput-object v0, v1, LX/0OGd;->LIZIZ:LX/0MRN;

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
