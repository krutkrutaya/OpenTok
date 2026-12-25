.class public final LX/1P8R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1P9F;


# direct methods
.method public constructor <init>(LX/1P9F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1P8R;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1P8R;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1P8R;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1P8R;->LLJJIJIL:J

    iput-object p1, p0, LX/1P8R;->LLJJJ:LX/1P9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "zzht@390d.run"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1P8R;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/1P8R;->LLJJJ:LX/1P9F;

    iget-object v2, v0, LX/1P9F;->LL:LX/1P81;

    iget-object v1, p0, LX/1P8R;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v2, LX/1P81;->LJJIIZI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, v2, LX/1P81;->LJJIIZI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1P81;->LJJIIZ:LX/1PEY;

    goto :goto_0

    :cond_1
    new-instance v3, LX/1PEY;

    iget-object v2, p0, LX/1P8R;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/1P8R;->LLJJIJIL:J

    invoke-direct {v3, v2, v4, v0, v1}, LX/1PEY;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1P8R;->LLJJJ:LX/1P9F;

    iget-object v2, v0, LX/1P9F;->LL:LX/1P81;

    iget-object v1, p0, LX/1P8R;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v2, LX/1P81;->LJJIIZI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v1, v2, LX/1P81;->LJJIIZI:Ljava/lang/String;

    iput-object v3, v2, LX/1P81;->LJJIIZ:LX/1PEY;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
