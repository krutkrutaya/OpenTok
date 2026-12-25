.class public final LX/0pPC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0pOu;


# direct methods
.method public constructor <init>(LX/0pOu;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pPC;->LLJJJ:LX/0pOu;

    iput-object p2, p0, LX/0pPC;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0pPC;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0pPC;->LLJJIJIIJIL:[I

    iput-object p5, p0, LX/0pPC;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FilterManager@ac6e.composerCheckNodeExclusion$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0pPC;->LLJJJ:LX/0pOu;

    iget-object v3, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v2, p0, LX/0pPC;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0pPC;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pPC;->LLJJIJIIJIL:[I

    invoke-interface {v3, v2, v1, v0}, LX/0pOx;->composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pPC;->LLJJJ:LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LX/0pPC;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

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
