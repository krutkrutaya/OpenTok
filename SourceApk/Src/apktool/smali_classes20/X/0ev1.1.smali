.class public final LX/0ev1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07p0;

.field public final synthetic LLJJIJI:LX/0CBc;


# direct methods
.method public constructor <init>(LX/07p0;LX/0CBc;)V
    .locals 0

    iput-object p1, p0, LX/0ev1;->LL:LX/07p0;

    iput-object p2, p0, LX/0ev1;->LLJJIJI:LX/0CBc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AppLifecycleMetricsRootPageReporter@ac15.reportBackground$$inlined$postMobEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ev1;->LL:LX/07p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "exit_background"

    iget-object v0, p0, LX/0ev1;->LLJJIJI:LX/0CBc;

    iget-object v0, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
