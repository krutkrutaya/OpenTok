.class public final LX/132p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/138F;

.field public final synthetic LLJJIJI:LX/0NCx;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/138F;LX/0NCx;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/132p;->LL:LX/138F;

    iput-object p2, p0, LX/132p;->LLJJIJI:LX/0NCx;

    iput p3, p0, LX/132p;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/132p;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "MinisDebugCoordinator@2420.closeClient$deadline$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/132p;->LL:LX/138F;

    iget-object v1, v0, LX/138F;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/132p;->LLJJIJI:LX/0NCx;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/132p;->LLJJIJI:LX/0NCx;

    invoke-interface {v0}, LX/0NCx;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/132p;->LLJJIJI:LX/0NCx;

    iget v1, p0, LX/132p;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/132p;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0NCx;->LJIJ(ILjava/lang/String;)V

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
