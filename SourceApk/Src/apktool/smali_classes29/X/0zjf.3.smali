.class public final LX/0zjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03AA;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03AA;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0zjf;->LL:LX/03AA;

    iput-object p2, p0, LX/0zjf;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0zjf;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0zjf;->LL:LX/03AA;

    iget-object v0, p0, LX/0zjf;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03AA;->setJson(Ljava/lang/String;)V

    iget-object v1, p0, LX/0zjf;->LL:LX/03AA;

    iget-boolean v0, p0, LX/0zjf;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, LX/03AA;->setLoop(Z)V

    iget-object v0, p0, LX/0zjf;->LL:LX/03AA;

    invoke-virtual {v0}, LX/03AA;->LJIIIZ()V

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
