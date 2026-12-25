.class public final LX/01Io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01oY;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0112;

.field public final synthetic LLJJIJIL:LX/01xe;


# direct methods
.method public constructor <init>(LX/01xe;LX/01oY;ZLX/01eY;)V
    .locals 0

    iput-object p1, p0, LX/01Io;->LLJJIJIL:LX/01xe;

    iput-object p2, p0, LX/01Io;->LL:LX/01oY;

    iput-boolean p3, p0, LX/01Io;->LLJJIJI:Z

    iput-object p4, p0, LX/01Io;->LLJJIJIIJIL:LX/0112;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "RequestService@938a.queryOrderRequest$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/01Io;->LLJJIJIL:LX/01xe;

    iget-object v2, p0, LX/01Io;->LL:LX/01oY;

    iget-boolean v1, p0, LX/01Io;->LLJJIJI:Z

    iget-object v0, p0, LX/01Io;->LLJJIJIIJIL:LX/0112;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/01xe;->LJFF(LX/01oY;ZLX/0112;)V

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
