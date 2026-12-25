.class public final LX/0LYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0617;

.field public final synthetic LLJJIJI:LX/0Cxc;


# direct methods
.method public constructor <init>(LX/0Cxc;LX/0617;)V
    .locals 0

    iput-object p1, p0, LX/0LYT;->LLJJIJI:LX/0Cxc;

    iput-object p2, p0, LX/0LYT;->LL:LX/0617;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AsyncServiceScheduleManager$DispatchSession@be87.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0LYT;->LL:LX/0617;

    iget-object v0, p0, LX/0LYT;->LLJJIJI:LX/0Cxc;

    invoke-virtual {v1, v0}, LX/0617;->LIZJ(LX/0Cxc;)V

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
