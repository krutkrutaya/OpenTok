.class public final LX/1VCj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-object p1, p0, LX/1VCj;->LL:Ljava/lang/Long;

    iput-boolean p3, p0, LX/1VCj;->LLJJIJI:Z

    iput-object p2, p0, LX/1VCj;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "StartupStateUtils@39b4.runAfterFirstFeedCompleted$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1VCj;->LL:Ljava/lang/Long;

    iget-boolean v2, p0, LX/1VCj;->LLJJIJI:Z

    iget-object v0, p0, LX/1VCj;->LLJJIJIIJIL:Ljava/lang/Runnable;

    new-instance v1, LX/038v;

    invoke-direct {v1, v3, v0, v2}, LX/038v;-><init>(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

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
