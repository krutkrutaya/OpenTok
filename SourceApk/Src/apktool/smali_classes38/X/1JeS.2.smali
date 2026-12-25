.class public final LX/1JeS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1JeQ;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:LX/0RXi;


# direct methods
.method public constructor <init>(LX/1JeQ;ZLjava/lang/Long;LX/0RXi;)V
    .locals 0

    iput-object p1, p0, LX/1JeS;->LL:LX/1JeQ;

    iput-boolean p2, p0, LX/1JeS;->LLJJIJI:Z

    iput-object p3, p0, LX/1JeS;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/1JeS;->LLJJIJIL:LX/0RXi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TeamMatchInviterViewModel@38a2.sendInvite$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1JeS;->LL:LX/1JeQ;

    iget-boolean v2, p0, LX/1JeS;->LLJJIJI:Z

    iget-object v1, p0, LX/1JeS;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1JeS;->LLJJIJIL:LX/0RXi;

    invoke-virtual {v3, v2, v1, v0}, LX/1JeQ;->LJIILL(ZLjava/lang/Long;LX/0RXi;)V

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
