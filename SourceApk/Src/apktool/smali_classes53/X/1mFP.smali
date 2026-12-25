.class public final LX/1mFP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFO;


# direct methods
.method public constructor <init>(LX/1mFO;)V
    .locals 0

    iput-object p1, p0, LX/1mFP;->LL:LX/1mFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1mFD;

    iget-object v4, p0, LX/1mFP;->LL:LX/1mFO;

    invoke-virtual {v4}, LX/1mDt;->LJFF()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onUpdateWindowMode]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1mDt;->LIZJ:LX/1mFN;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, LX/1mDq;->LIZJ:LX/1mFG;

    iget-object v0, v0, LX/1mFG;->LIZ:LX/1mFD;

    if-ne v0, p1, :cond_2

    invoke-virtual {v4}, LX/1mDt;->LJFF()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new windowMode duplicated with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1mDt;->LIZJ:LX/1mFN;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/1mDo;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v0, "zoom_out"

    :goto_0
    invoke-virtual {v4, v0}, LX/1mDt;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/1mFO;->LJIL:LX/1mDq;

    invoke-static {p1}, LX/1mFF;->LIZIZ(LX/1mFD;)LX/1mFG;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1mDq;

    iget v1, v0, LX/1mDq;->LIZ:F

    iget-boolean v0, v0, LX/1mDq;->LIZIZ:Z

    invoke-direct {v2, v1, v0, v3}, LX/1mDq;-><init>(FZLX/1mFG;)V

    iput-object v2, v4, LX/1mFO;->LJIL:LX/1mDq;

    new-instance v0, LX/1mFN;

    invoke-direct {v0, v4, v2}, LX/1mFN;-><init>(LX/1mDt;LX/1mDq;)V

    iput-object v0, v4, LX/1mDt;->LIZJ:LX/1mFN;

    invoke-virtual {v0}, LX/1mFN;->LIZJ()I

    move-result v1

    iget-object v0, v4, LX/1mDt;->LIZJ:LX/1mFN;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, LX/1mFN;->LIZ()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/1mDt;->LJIIIIZZ(II)V

    invoke-virtual {v4}, LX/1mDt;->LIZ()V

    return-void

    :cond_4
    const-string v0, "zoom_in"

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
