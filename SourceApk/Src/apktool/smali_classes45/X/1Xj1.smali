.class public final LX/1Xj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XiQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1XiQ<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1XiQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XiQ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1XiV;


# direct methods
.method public constructor <init>(LX/1XiQ;LX/1XiV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XiQ<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1XiV;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xj1;->LIZ:LX/1XiQ;

    iput-object p2, p0, LX/1Xj1;->LIZIZ:LX/1XiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HBw;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Xj1;->LIZ:LX/1XiQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1XiQ;->LIZ(LX/0HBw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Xj1;->LIZIZ:LX/1XiV;

    iget-object v0, v0, LX/1XiV;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XjJ;

    iget-object v0, v1, LX/1XjJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1XjJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1XjJ;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XiX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XiX;->LIZLLL(Z)V

    :cond_1
    return-void
.end method
