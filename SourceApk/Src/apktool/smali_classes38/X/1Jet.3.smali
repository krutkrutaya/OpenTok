.class public final LX/1Jet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Jee;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:LX/0RXi;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Jee;ZLjava/lang/Long;LX/0RXi;I)V
    .locals 0

    iput-object p1, p0, LX/1Jet;->LL:LX/1Jee;

    iput-boolean p2, p0, LX/1Jet;->LLJJIJI:Z

    iput-object p3, p0, LX/1Jet;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/1Jet;->LLJJIJIL:LX/0RXi;

    iput p5, p0, LX/1Jet;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TwoMatchInviterViewModel@1a1b.sendInvite$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1Jet;->LL:LX/1Jee;

    iget-boolean v3, p0, LX/1Jet;->LLJJIJI:Z

    iget-object v2, p0, LX/1Jet;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1Jet;->LLJJIJIL:LX/0RXi;

    iget v0, p0, LX/1Jet;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Jee;->LJJI(ZLjava/lang/Long;LX/0RXi;I)V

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
