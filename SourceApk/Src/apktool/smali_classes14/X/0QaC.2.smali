.class public final LX/0QaC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08oa;

.field public final synthetic LLJJIJI:LX/1Rey;

.field public final synthetic LLJJIJIIJIL:LX/0AI3;


# direct methods
.method public constructor <init>(LX/08oa;LX/1Rey;LX/0AI3;)V
    .locals 1

    iput-object p1, p0, LX/0QaC;->LL:LX/08oa;

    iput-object p2, p0, LX/0QaC;->LLJJIJI:LX/1Rey;

    iput-object p3, p0, LX/0QaC;->LLJJIJIIJIL:LX/0AI3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0QaC;->LL:LX/08oa;

    iget-object v1, v0, LX/08oa;->LIZLLL:LX/1Rey;

    iget-object v0, p0, LX/0QaC;->LLJJIJI:LX/1Rey;

    if-ne v1, v0, :cond_1

    iget-object v1, v0, LX/1Rey;->LJI:Ljava/util/Set;

    iget-object v0, p0, LX/0QaC;->LLJJIJIIJIL:LX/0AI3;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QaC;->LLJJIJI:LX/1Rey;

    iget-boolean v0, v1, LX/1Rey;->LJII:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/1Rey;->LJII:Z

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0QaC;->LLJJIJIIJIL:LX/0AI3;

    invoke-interface {v0}, LX/0AI3;->lb()V

    :cond_0
    iget-object v3, p0, LX/0QaC;->LL:LX/08oa;

    iget-object v1, p0, LX/0QaC;->LLJJIJI:LX/1Rey;

    iget-object v0, v3, LX/08oa;->LIZLLL:LX/1Rey;

    if-ne v0, v1, :cond_1

    iget-object v0, v1, LX/1Rey;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v2, v1, LX/1Rey;->LJII:Z

    iget-object v0, v3, LX/08oa;->LIZLLL:LX/1Rey;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/08oa;->LIZLLL:LX/1Rey;

    iget-boolean v0, v1, LX/1Rey;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iput-boolean v4, v1, LX/1Rey;->LJIIIIZZ:Z

    iget-object v1, v1, LX/1Rey;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
