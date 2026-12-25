.class public final LX/1LNF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LMz;


# direct methods
.method public constructor <init>(LX/1LMz;)V
    .locals 0

    iput-object p1, p0, LX/1LNF;->LL:LX/1LMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GameHashTagPresenter@d6bb.requestMoreHashTags$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "GameHashTagCard"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1LNF;->LL:LX/1LMz;

    iget-object v0, v0, LX/1LMz;->LJIIIZ:LX/0Tup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tup;->LIZ()LX/0TtP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "hashTagLoading"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0TyH;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1LNF;->LL:LX/1LMz;

    iget-object v1, v0, LX/1LMz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
