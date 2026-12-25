.class public final LX/1Tmi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "LX/1Tmm<",
        "Ljava/lang/Object;",
        ">;",
        "LX/1Tmm<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0D3o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0D3o<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D3o;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D3o<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tmi;->LL:LX/0D3o;

    iput-object p2, p0, LX/1Tmi;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/1Tmi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Tmi;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/1Tmm;

    const/4 v5, 0x0

    if-nez p2, :cond_0

    iget-object v4, p0, LX/1Tmi;->LL:LX/0D3o;

    iget-object v3, p0, LX/1Tmi;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/1Tmi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Tmm;

    invoke-direct {v2, v5}, LX/1Tmm;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Tmm;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Tmj;

    invoke-direct {v1, v4, v3, v2}, LX/1Tmj;-><init>(LX/0D3o;Ljava/lang/Object;LX/1Tmm;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, LX/1Tmi;->LLJJIJIL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-object p2

    :cond_0
    iget-object v1, p2, LX/1Tmm;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-boolean v0, p2, LX/1Tmm;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Tmi;->LL:LX/0D3o;

    iget-object v3, p0, LX/1Tmi;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/1Tmi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Tmm;

    invoke-direct {v2, v5}, LX/1Tmm;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Tmm;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Tmj;

    invoke-direct {v1, v4, v3, v2}, LX/1Tmj;-><init>(LX/0D3o;Ljava/lang/Object;LX/1Tmm;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Tmm;

    iget-object v0, p0, LX/1Tmi;->LLJJIJIL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v2, LX/1Tmm;->LIZJ:Ljava/util/Set;

    iget-object v0, p2, LX/1Tmm;->LIZJ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_1
    iget-object v1, p2, LX/1Tmm;->LIZJ:Ljava/util/Set;

    iget-object v0, p0, LX/1Tmi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_2
    iget-object v0, p0, LX/1Tmi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
