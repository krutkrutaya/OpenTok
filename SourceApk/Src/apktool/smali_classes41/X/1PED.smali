.class public final LX/1PED;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1P9k;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1P9k;

.field public final synthetic LLJJJ:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;LX/1P9k;JZLX/1P9k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PED;->LL:LX/1P9k;

    iput-wide p3, p0, LX/1PED;->LLJJIJI:J

    iput-boolean p5, p0, LX/1PED;->LLJJIJIIJIL:Z

    iput-object p6, p0, LX/1PED;->LLJJIJIL:LX/1P9k;

    iput-object p1, p0, LX/1PED;->LLJJJ:LX/1PD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "zzkj@3960.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1PED;->LLJJJ:LX/1PD7;

    iget-object v0, p0, LX/1PED;->LL:LX/1P9k;

    invoke-virtual {v1, v0}, LX/1PD7;->LJJIIJZLJL(LX/1P9k;)V

    iget-object v4, p0, LX/1PED;->LLJJJ:LX/1PD7;

    iget-object v5, p0, LX/1PED;->LL:LX/1P9k;

    iget-wide v6, p0, LX/1PED;->LLJJIJI:J

    const/4 v8, 0x0

    iget-boolean v9, p0, LX/1PED;->LLJJIJIIJIL:Z

    invoke-static/range {v4 .. v9}, LX/1PD7;->LJJIIZI(LX/1PD7;LX/1P9k;JZZ)V

    iget-object v2, p0, LX/1PED;->LLJJJ:LX/1PD7;

    iget-object v1, p0, LX/1PED;->LL:LX/1P9k;

    iget-object v0, p0, LX/1PED;->LLJJIJIL:LX/1P9k;

    invoke-static {v2, v1, v0}, LX/1PD7;->LJJIJ(LX/1PD7;LX/1P9k;LX/1P9k;)V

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
