.class public final LX/0GLe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/039E;


# direct methods
.method public constructor <init>(LX/039E;)V
    .locals 0

    iput-object p1, p0, LX/0GLe;->LL:LX/039E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJI()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJIJIL()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJIL()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJIJJLI()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJIL()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJIFFI()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJIIZI()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJIJL()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJIII()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJIIZ()V

    iget-object v0, p0, LX/0GLe;->LL:LX/039E;

    invoke-virtual {v0}, LX/039E;->LJJIIJZLJL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ColdBootTaskLogger@5929.report$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0GLe;->LIZ()V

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
