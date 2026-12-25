.class public final LX/0yfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJIJIL:LX/14FC;

.field public final synthetic LLJJJ:LX/14F7;


# direct methods
.method public constructor <init>(LX/14F7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14FC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0yfb;->LLJJJ:LX/14F7;

    iput-object p2, p0, LX/0yfb;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0yfb;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0yfb;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p5, p0, LX/0yfb;->LLJJIJIL:LX/14FC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LogoutManager@da8.logout$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0yfb;->LLJJJ:LX/14F7;

    iget-object v3, p0, LX/0yfb;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0yfb;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0yfb;->LLJJIJIIJIL:Landroid/os/Bundle;

    iget-object v0, p0, LX/0yfb;->LLJJIJIL:LX/14FC;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/14F7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14FC;)V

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
