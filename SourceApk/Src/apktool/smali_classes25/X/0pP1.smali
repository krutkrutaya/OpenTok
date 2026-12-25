.class public final LX/0pP1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:[Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:[Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:[Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0pOu;


# direct methods
.method public constructor <init>(LX/0pOu;ZZZ[Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pP1;->LLJJL:LX/0pOu;

    iput-boolean p2, p0, LX/0pP1;->LL:Z

    iput-boolean p3, p0, LX/0pP1;->LLJJIJI:Z

    iput-boolean p4, p0, LX/0pP1;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0pP1;->LLJJIJIL:[Ljava/lang/String;

    iput p6, p0, LX/0pP1;->LLJJJ:I

    iput-object p7, p0, LX/0pP1;->LLJJJIL:[Ljava/lang/String;

    iput p8, p0, LX/0pP1;->LLJJJJ:I

    iput-object p9, p0, LX/0pP1;->LLJJJJJIL:[Ljava/lang/String;

    iput-object p10, p0, LX/0pP1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0pP1;->LLJJL:LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/0pP1;->LL:Z

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/0pP1;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pP1;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0pP1;->LLJJL:LX/0pOu;

    iget-object v2, v3, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x107

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/0pP1;->LLJJL:LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v1, p0, LX/0pP1;->LLJJIJIL:[Ljava/lang/String;

    iget v2, p0, LX/0pP1;->LLJJJ:I

    iget-object v3, p0, LX/0pP1;->LLJJJIL:[Ljava/lang/String;

    iget v4, p0, LX/0pP1;->LLJJJJ:I

    iget-object v5, p0, LX/0pP1;->LLJJJJJIL:[Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, LX/0pOx;->composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pP1;->LLJJL:LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLLILZLLLI:LX/0pPc;

    iget-object v0, p0, LX/0pP1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pPc;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pP1;->LLJJL:LX/0pOu;

    iget-boolean v4, p0, LX/0pP1;->LLJJIJI:Z

    iget-boolean v5, p0, LX/0pP1;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS0S0130000_23_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS0S0130000_23_I1;-><init>(Ljava/lang/Object;ZZZI)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0pP1;->LLJJL:LX/0pOu;

    iget-object v3, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-boolean v2, p0, LX/0pP1;->LL:Z

    iget-boolean v1, p0, LX/0pP1;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0pP1;->LLJJIJIIJIL:Z

    invoke-interface {v3, v2, v1, v0}, LX/0pOx;->setEffectAudioGraphCfg(ZZZ)I

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FilterManager@ac6e.composerReplaceNodesWithTags$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pP1;->LIZ()V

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
