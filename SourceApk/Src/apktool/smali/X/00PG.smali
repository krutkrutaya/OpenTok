.class public final LX/00PG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Pb;

.field public final synthetic LLJJIJI:LX/00Pb;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/00Pb;

.field public final synthetic LLJJJ:LX/00PF;


# direct methods
.method public constructor <init>(LX/00PF;LX/00Pb;LX/00Pb;ILX/00Pb;)V
    .locals 0

    iput-object p1, p0, LX/00PG;->LLJJJ:LX/00PF;

    iput-object p2, p0, LX/00PG;->LL:LX/00Pb;

    iput-object p3, p0, LX/00PG;->LLJJIJI:LX/00Pb;

    iput p4, p0, LX/00PG;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/00PG;->LLJJIJIL:LX/00Pb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/00PG;->LL:LX/00Pb;

    iget-object v2, v0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget-object v0, p0, LX/00PG;->LLJJIJI:LX/00Pb;

    iget-object v4, v0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget-object v0, p0, LX/00PG;->LLJJJ:LX/00PF;

    iget-object v0, v0, LX/00PF;->LIZIZ:LX/00IU;

    iget-object v5, v0, LX/00IU;->LIZIZ:LX/00J0;

    invoke-virtual {v2}, LX/00Pd;->LJ()I

    move-result v3

    invoke-virtual {v4}, LX/00Pd;->LJ()I

    move-result v1

    invoke-virtual {v2}, LX/00Pd;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v2}, LX/00Pd;->LJFF()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v4}, LX/00Pd;->size()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v4}, LX/00Pd;->LJFF()I

    move-result v0

    sub-int/2addr v7, v0

    new-instance v1, LX/01dA;

    invoke-direct/range {v1 .. v7}, LX/01dA;-><init>(LX/00Pd;ILX/00Pd;LX/00J0;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v3

    iget-object v0, p0, LX/00PG;->LLJJJ:LX/00PF;

    iget-object v2, v0, LX/00PF;->LIZJ:LX/01MF;

    new-instance v1, LX/02yx;

    const/16 v0, 0xe

    invoke-direct {v1, v3, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01MF;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00PG;->LIZ()V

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
