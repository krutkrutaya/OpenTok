.class public final LX/1Jes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Jef;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:LX/0RXi;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1Jef;ZLjava/lang/Long;LX/0RXi;Z)V
    .locals 0

    iput-object p1, p0, LX/1Jes;->LL:LX/1Jef;

    iput-boolean p2, p0, LX/1Jes;->LLJJIJI:Z

    iput-object p3, p0, LX/1Jes;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/1Jes;->LLJJIJIL:LX/0RXi;

    iput-boolean p5, p0, LX/1Jes;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "CombinedMatchInviterViewModel@5274.sendInvite$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1Jes;->LL:LX/1Jef;

    iget-boolean v3, p0, LX/1Jes;->LLJJIJI:Z

    iget-object v2, p0, LX/1Jes;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1Jes;->LLJJIJIL:LX/0RXi;

    iget-boolean v0, p0, LX/1Jes;->LLJJJ:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Jef;->LJJIIZI(ZLjava/lang/Long;LX/0RXi;Z)V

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
