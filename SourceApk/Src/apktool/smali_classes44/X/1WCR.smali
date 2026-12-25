.class public final LX/1WCR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Ryx;

.field public final synthetic LLJJIJIIJIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0Ryx;Ljava/util/LinkedHashSet;)V
    .locals 1

    iput-boolean p1, p0, LX/1WCR;->LL:Z

    iput-object p2, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    iput-object p3, p0, LX/1WCR;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/1WCR;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    invoke-virtual {v0}, LX/0Ryx;->LJLJLJ()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    iget-object v0, p0, LX/1WCR;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0, v2}, LX/0Ryx;->LJJLIIIJJI(Ljava/util/Set;I)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/0Ryx;->LJJLIIIJILLIZJL(I)V

    :cond_0
    iget-object v1, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ryx;->LLLZL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    iget-boolean v0, p0, LX/1WCR;->LL:Z

    invoke-virtual {v1, v0, v2}, LX/0Ryx;->LJJLIIIIJ(ZLjava/util/Set;)V

    iget-object v1, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Ryx;->LLLZLZ:Ljava/util/List;

    iget-object v0, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLIIII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1WCR;->LLJJIJI:LX/0Ryx;

    iget v2, v0, LX/0Ryx;->LLJLL:I

    goto :goto_0
.end method
