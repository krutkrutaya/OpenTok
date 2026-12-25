.class public final LX/0pP3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[Ljava/lang/String;

.field public final synthetic LLJJIJI:[Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0pOu;


# direct methods
.method public constructor <init>(LX/0pOu;[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pP3;->LLJJJJ:LX/0pOu;

    iput-object p2, p0, LX/0pP3;->LL:[Ljava/lang/String;

    iput-object p3, p0, LX/0pP3;->LLJJIJI:[Ljava/lang/String;

    iput p4, p0, LX/0pP3;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0pP3;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0pP3;->LLJJJ:Z

    iput-object p7, p0, LX/0pP3;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0pP3;->LLJJJJ:LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pP3;->LLJJJJ:LX/0pOu;

    iget-object v0, p0, LX/0pP3;->LL:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pOu;->LLJILJILJ([Ljava/lang/String;)V

    iget-object v0, p0, LX/0pP3;->LLJJJJ:LX/0pOu;

    iget-object v3, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v2, p0, LX/0pP3;->LLJJIJI:[Ljava/lang/String;

    iget v1, p0, LX/0pP3;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0pP3;->LL:[Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0pOx;->composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0pP3;->LLJJJJ:LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LX/0pP3;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0pP3;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pP3;->LLJJJJ:LX/0pOu;

    iget-object v3, p0, LX/0pP3;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0pOu;->LLLILZJ:LX/0pOs;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0pOu;->b:LX/0pPb;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x100a

    invoke-interface {v2, v0, v1, v4, v3}, LX/0pOr;->onMessageReceived(IIILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, LX/0pPb;->LIZ()I

    move-result v1

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FilterManager@ac6e.composerAppendNodesWithTags$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pP3;->LIZ()V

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
