.class public final LX/0rJw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0OE9;


# direct methods
.method public constructor <init>(LX/0OE9;IZZ)V
    .locals 0

    iput-object p1, p0, LX/0rJw;->LLJJIJIL:LX/0OE9;

    iput p2, p0, LX/0rJw;->LL:I

    iput-boolean p3, p0, LX/0rJw;->LLJJIJI:Z

    iput-boolean p4, p0, LX/0rJw;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ProcessDownloadHandler@bc34.clearDownloadData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0rJw;->LLJJIJIL:LX/0OE9;

    iget-object v3, v0, LX/0OE9;->LIZ:LX/0OEB;

    iget v2, p0, LX/0rJw;->LL:I

    iget-boolean v1, p0, LX/0rJw;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0rJw;->LLJJIJIIJIL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0OEB;->LIZLLL(IZZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
