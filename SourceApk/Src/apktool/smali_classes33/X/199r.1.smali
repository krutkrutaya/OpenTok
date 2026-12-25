.class public final LX/199r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19A4;


# instance fields
.field public final synthetic LIZ:LX/199p;


# direct methods
.method public constructor <init>(LX/199p;)V
    .locals 0

    iput-object p1, p0, LX/199r;->LIZ:LX/199p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/199r;->LIZ:LX/199p;

    iget-object v1, v0, LX/199p;->LLLJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/199p;->J7()LX/19D4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/19D4;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/199r;->LIZ:LX/199p;

    invoke-virtual {v0, p1, p2}, LX/199p;->Y7(ILjava/util/List;)V

    return-void
.end method

.method public final LIZJ(ILX/1TBu;)V
    .locals 1

    iget-object v0, p0, LX/199r;->LIZ:LX/199p;

    invoke-virtual {v0, p1, p2}, LX/199p;->d8(ILX/1TBu;)V

    return-void
.end method

.method public final k3()V
    .locals 2

    iget-object v1, p0, LX/199r;->LIZ:LX/199p;

    iget-boolean v0, v1, LX/199p;->LLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/199p;->LLLIIL:Z

    invoke-virtual {v1, v0}, LX/199p;->e7(Z)V

    return-void
.end method
