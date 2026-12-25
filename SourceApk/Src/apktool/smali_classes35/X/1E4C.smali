.class public final LX/1E4C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0MbB;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Jij;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0AVU;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0AFr;

.field public final synthetic LLJJJ:LX/0CQN;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0MbB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0MbB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/0AVU;LX/03KJ;LX/0AFr;LX/0CQN;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0Jij;",
            ">;",
            "LX/0AVU;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0AFr;",
            "LX/0CQN;",
            "LX/03KJ<",
            "LX/0MbB;",
            ">;",
            "LX/03KJ<",
            "LX/0MbB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4C;->LL:LX/03KJ;

    iput-object p2, p0, LX/1E4C;->LLJJIJI:LX/0AVU;

    iput-object p3, p0, LX/1E4C;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1E4C;->LLJJIJIL:LX/0AFr;

    iput-object p5, p0, LX/1E4C;->LLJJJ:LX/0CQN;

    iput-object p6, p0, LX/1E4C;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/1E4C;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0MbB;

    invoke-virtual {p1}, LX/0MbB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0MbB;->LIZJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid cdn cache for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E4C;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CDN_FETCHER"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1E4C;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v0}, LX/0AFr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1E4C;->LLJJIJIIJIL:LX/03KJ;

    invoke-virtual {p1}, LX/0MbB;->LJ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1E4C;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/1E4C;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    iget-object v0, v0, LX/0Jij;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0ACn;->LIZLLL(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1E4C;->LLJJIJIL:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIIJZLJL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1E4C;->LLJJJ:LX/0CQN;

    iget-boolean v0, v0, LX/0CQN;->LJIIJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0MbB;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, LX/1E4C;->LLJJJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/0PwT;

    iget-object v0, p0, LX/1E4C;->LL:LX/03KJ;

    invoke-direct {v1, v0}, LX/0PwT;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1E4C;->LLJJJJ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
