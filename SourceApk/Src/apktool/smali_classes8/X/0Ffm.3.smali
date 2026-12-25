.class public final LX/0Ffm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Feh;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0F9H;

.field public final synthetic LLJJIJIL:LX/0E2y;


# direct methods
.method public constructor <init>(LX/0Feh;Ljava/lang/String;LX/0F9H;LX/0E2y;)V
    .locals 0

    iput-object p1, p0, LX/0Ffm;->LL:LX/0Feh;

    iput-object p2, p0, LX/0Ffm;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Ffm;->LLJJIJIIJIL:LX/0F9H;

    iput-object p4, p0, LX/0Ffm;->LLJJIJIL:LX/0E2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "EventDispatch@4f88.notifyNodeEventCallback$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Ffm;->LL:LX/0Feh;

    iget-object v2, p0, LX/0Ffm;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0Ffm;->LLJJIJIIJIL:LX/0F9H;

    iget-object v0, p0, LX/0Ffm;->LLJJIJIL:LX/0E2y;

    invoke-interface {v3, v1, v0, v2}, LX/0Feh;->LIZ(LX/0F9H;LX/0E2y;Ljava/lang/String;)V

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
