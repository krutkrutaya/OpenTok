.class public final LX/0pP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[Ljava/lang/String;

.field public final synthetic LLJJIJI:[Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0pOu;


# direct methods
.method public constructor <init>(LX/0pOu;[Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pP8;->LLJJJJ:LX/0pOu;

    iput-object p2, p0, LX/0pP8;->LL:[Ljava/lang/String;

    iput-object p3, p0, LX/0pP8;->LLJJIJI:[Ljava/lang/String;

    iput p4, p0, LX/0pP8;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0pP8;->LLJJIJIL:[Ljava/lang/String;

    iput p6, p0, LX/0pP8;->LLJJJ:I

    iput-object p7, p0, LX/0pP8;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0pP8;->LLJJJJ:LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pP8;->LLJJJJ:LX/0pOu;

    iget-object v0, p0, LX/0pP8;->LL:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pOu;->LLJILJILJ([Ljava/lang/String;)V

    iget-object v0, p0, LX/0pP8;->LLJJJJ:LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v1, p0, LX/0pP8;->LLJJIJI:[Ljava/lang/String;

    iget v2, p0, LX/0pP8;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0pP8;->LLJJIJIL:[Ljava/lang/String;

    iget v4, p0, LX/0pP8;->LLJJJ:I

    iget-object v5, p0, LX/0pP8;->LL:[Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, LX/0pOx;->composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pP8;->LLJJJJ:LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LX/0pP8;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FilterManager@ac6e.composerReplaceNodesWithTags$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pP8;->LIZ()V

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
