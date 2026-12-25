.class public final LX/1mFQ;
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

    iput-object p1, p0, LX/1mFQ;->LL:LX/1mFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1mDq;

    iget-object v4, p0, LX/1mFQ;->LL:LX/1mFO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1mFN;

    invoke-direct {v3, v4, p1}, LX/1mFN;-><init>(LX/1mDt;LX/1mDq;)V

    invoke-virtual {v4}, LX/1mDt;->LJFF()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onUpdateWindowSize]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1mDt;->LIZJ:LX/1mFN;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v3}, LX/1mFN;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v4, LX/1mFO;->LJIL:LX/1mDq;

    iput-object v3, v4, LX/1mDt;->LIZJ:LX/1mFN;

    invoke-virtual {v3}, LX/1mFN;->LIZJ()I

    move-result v1

    iget-object v0, v4, LX/1mDt;->LIZJ:LX/1mFN;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, LX/1mFN;->LIZ()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/1mDt;->LJIIIIZZ(II)V

    invoke-virtual {v4}, LX/1mDt;->LIZ()V

    :cond_2
    return-void
.end method
