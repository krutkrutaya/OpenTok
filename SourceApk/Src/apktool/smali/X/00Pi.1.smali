.class public final LX/00Pi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/01dH;


# direct methods
.method public constructor <init>(LX/01dH;I)V
    .locals 0

    iput-object p1, p0, LX/00Pi;->LLJJIJI:LX/01dH;

    iput p2, p0, LX/00Pi;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/00Pi;->LLJJIJI:LX/01dH;

    invoke-virtual {v0}, LX/00Pb;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/00Pi;->LLJJIJI:LX/01dH;

    iget-object v0, v2, LX/00Pb;->LLJJIJIL:LX/00Pa;

    iget v1, v0, LX/00Pa;->LIZ:I

    iget-object v0, v2, LX/01dH;->LLJLL:LX/01dE;

    invoke-virtual {v0}, LX/00PM;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00Pi;->LLJJIJI:LX/01dH;

    invoke-virtual {v0}, LX/00Pb;->LJFF()V

    return-void

    :cond_1
    iget v3, p0, LX/00Pi;->LL:I

    mul-int/2addr v3, v1

    iget-object v0, p0, LX/00Pi;->LLJJIJI:LX/01dH;

    iget-object v0, v0, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v0}, LX/00Pd;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, LX/00Pi;->LLJJIJI:LX/01dH;

    iget-object v1, v0, LX/01dH;->LLJLL:LX/01dE;

    const/4 v2, 0x3

    iget-object v5, v0, LX/00Pb;->LL:Ljava/util/concurrent/Executor;

    iget-object v6, v0, LX/01dH;->LLJLLIL:LX/01dG;

    invoke-virtual/range {v1 .. v6}, LX/01dE;->LJFF(IIILjava/util/concurrent/Executor;LX/00PS;)V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00Pi;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
