.class public final LX/0nGf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0T44;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0T44;JZ)V
    .locals 0

    iput-object p1, p0, LX/0nGf;->LL:LX/0T44;

    iput-wide p2, p0, LX/0nGf;->LLJJIJI:J

    iput-boolean p4, p0, LX/0nGf;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "DanmakuSource@cd25.onFetchDanmaku$disposable$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0nGf;->LL:LX/0T44;

    iget-wide v2, p0, LX/0nGf;->LLJJIJI:J

    iget-boolean v1, p0, LX/0nGf;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0T44;->LIZJ(JZZ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
