.class public final synthetic LX/0tKC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0tKk;

.field public final synthetic LLJJIJI:LX/02sE;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:LX/0tKD;


# direct methods
.method public synthetic constructor <init>(LX/0tKk;LX/02sE;JLkotlin/jvm/functions/Function0;LX/0tKD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tKC;->LL:LX/0tKk;

    iput-object p2, p0, LX/0tKC;->LLJJIJI:LX/02sE;

    iput-wide p3, p0, LX/0tKC;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0tKC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0tKC;->LLJJJ:LX/0tKD;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/0tKC;->LL:LX/0tKk;

    iget-object v4, p0, LX/0tKC;->LLJJIJI:LX/02sE;

    iget-wide v1, p0, LX/0tKC;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0tKC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0tKC;->LLJJJ:LX/0tKD;

    const-string v0, "done"

    invoke-virtual {v5, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/02sE;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :cond_0
    :goto_0
    move-object v4, v9

    check-cast v4, LX/01qP;

    invoke-virtual {v4}, LX/01qP;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01qP;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v8, LX/0tKD;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0tKA;

    iget-object v0, v0, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0tKF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0tKF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v1, v0, v2}, LX/0tKB;->LIZIZ(Ljava/util/List;Ljava/util/Set;I)V

    :cond_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
