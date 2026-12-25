.class public final LX/01d6;
.super Landroidx/lifecycle/ComputableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/ComputableLiveData<",
        "LX/00Pb<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LIZ:LX/00Pb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Pb<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/00PM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PM<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01d5;

.field public final synthetic LIZLLL:Ljava/lang/Object;

.field public final synthetic LJ:LX/00PJ;

.field public final synthetic LJFF:LX/00Pa;

.field public final synthetic LJI:Ljava/util/concurrent/Executor;

.field public final synthetic LJII:Ljava/util/concurrent/Executor;

.field public final synthetic LJIIIIZZ:LX/00PW;


# direct methods
.method public constructor <init>(LX/01MG;LX/00PJ;LX/00Pa;LX/01MG;LX/00PW;)V
    .locals 2

    sget-object v1, LX/01yv;->LIZJ:LX/01MF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01d6;->LIZLLL:Ljava/lang/Object;

    iput-object p2, p0, LX/01d6;->LJ:LX/00PJ;

    iput-object p3, p0, LX/01d6;->LJFF:LX/00Pa;

    iput-object v1, p0, LX/01d6;->LJI:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/01d6;->LJII:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/01d6;->LJIIIIZZ:LX/00PW;

    invoke-direct {p0, p1}, Landroidx/lifecycle/ComputableLiveData;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/01d5;

    invoke-direct {v0, p0}, LX/01d5;-><init>(LX/01d6;)V

    iput-object v0, p0, LX/01d6;->LIZJ:LX/01d5;

    return-void
.end method


# virtual methods
.method public final compute()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v9, v2, LX/01d6;->LIZLLL:Ljava/lang/Object;

    iget-object v0, v2, LX/01d6;->LIZ:LX/00Pb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Pb;->LJIIJJI()Ljava/lang/Object;

    move-result-object v9

    :cond_0
    iget-object v1, v2, LX/01d6;->LIZIZ:LX/00PM;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/01d6;->LIZJ:LX/01d5;

    invoke-virtual {v1, v0}, LX/00PM;->LJ(LX/00PK;)V

    :cond_1
    iget-object v0, v2, LX/01d6;->LJ:LX/00PJ;

    invoke-virtual {v0}, LX/00PJ;->LIZ()LX/00PM;

    move-result-object v1

    iput-object v1, v2, LX/01d6;->LIZIZ:LX/00PM;

    iget-object v0, v2, LX/01d6;->LIZJ:LX/01d5;

    invoke-virtual {v1, v0}, LX/00PM;->LIZ(LX/00PK;)V

    new-instance v0, LX/00PX;

    iget-object v4, v2, LX/01d6;->LIZIZ:LX/00PM;

    iget-object v8, v2, LX/01d6;->LJFF:LX/00Pa;

    invoke-direct {v0, v4, v8}, LX/00PX;-><init>(LX/00PM;LX/00Pa;)V

    iget-object v5, v2, LX/01d6;->LJI:Ljava/util/concurrent/Executor;

    iget-object v6, v2, LX/01d6;->LJII:Ljava/util/concurrent/Executor;

    iget-object v7, v2, LX/01d6;->LJIIIIZZ:LX/00PW;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v4}, LX/00PM;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/00Pa;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/01dH;

    check-cast v4, LX/01dE;

    if-eqz v9, :cond_2

    move-object v0, v9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_0
    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v10 .. v16}, LX/01dH;-><init>(LX/01dE;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/00PW;LX/00Pa;I)V

    :goto_1
    iput-object v3, v2, LX/01d6;->LIZ:LX/00Pb;

    invoke-virtual {v3}, LX/00Pb;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01d6;->LIZ:LX/00Pb;

    return-object v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/00PM;->LIZJ()Z

    move-result v0

    const/4 v10, -0x1

    if-nez v0, :cond_5

    check-cast v4, LX/01dE;

    new-instance v1, LX/025K;

    invoke-direct {v1, v4}, LX/025K;-><init>(LX/01dE;)V

    if-eqz v9, :cond_4

    move-object v0, v9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_4
    move-object v4, v1

    :cond_5
    check-cast v4, LX/01d2;

    new-instance v3, LX/01d4;

    invoke-direct/range {v3 .. v10}, LX/01d4;-><init>(LX/01d2;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/00PW;LX/00Pa;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BackgroundThreadExecutor required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "MainThreadExecutor required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
