.class public final LX/1Ub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "LX/07yB<",
        "Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0GiX;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:LX/1Ub1;

.field public final synthetic LJ:LX/0Gx5;

.field public final synthetic LJFF:LX/0Giy;


# direct methods
.method public constructor <init>(LX/0Giy;Ljava/lang/String;LX/0GiX;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Ub1;LX/0Gx5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ub0;->LJFF:LX/0Giy;

    iput-object p2, p0, LX/1Ub0;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ub0;->LIZIZ:LX/0GiX;

    iput-object p4, p0, LX/1Ub0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1Ub0;->LIZLLL:LX/1Ub1;

    iput-object p6, p0, LX/1Ub0;->LJ:LX/0Gx5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SearchSugPresenter@ac4.fetchSugByFastChunk$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yB;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v0, LX/1Uay;

    invoke-direct {v0, p0}, LX/1Uay;-><init>(LX/1Ub0;)V

    invoke-virtual {v1, v0}, LX/07yB;->LIZLLL(LX/08Bs;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1Ub0;->LIZLLL:LX/1Ub1;

    invoke-virtual {v0, v2}, LX/1Ub1;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ub0;->LJ:LX/0Gx5;

    iget-object v1, v0, LX/0Gx5;->LIZLLL:LX/1UbB;

    const-string v0, "stream is null"

    invoke-virtual {v1, v0}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    goto :goto_0
.end method
