.class public final LX/1DFI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1CtD;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1CtD;II)V
    .locals 0

    iput-object p1, p0, LX/1DFI;->LL:LX/1CtD;

    iput p2, p0, LX/1DFI;->LLJJIJI:I

    iput p3, p0, LX/1DFI;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LandExpWebAdaptSparkHelper@b092.registerLayoutCallbacks$1$onSparkViewMounted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1DFI;->LL:LX/1CtD;

    iget-object v0, v0, LX/1CtD;->LIZ:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_1

    iget v1, p0, LX/1DFI;->LLJJIJI:I

    iget v0, p0, LX/1DFI;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->updateScreenMetrics(II)V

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
