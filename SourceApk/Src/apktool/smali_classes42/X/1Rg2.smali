.class public final synthetic LX/1Rg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09K8;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/09K8;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rg2;->LL:LX/09K8;

    iput-object p2, p0, LX/1Rg2;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1Rg2;->LL:LX/09K8;

    iget-object v5, p0, LX/1Rg2;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/09K8;->LJIIIIZZ:LX/09Kb;

    invoke-virtual {v0}, LX/09K8;->LJI()LX/07sX;

    move-result-object v0

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09L7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/09L7;->LIZIZ:LX/09L3;

    if-nez v2, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/09L7;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    iget-object v4, v4, LX/09Kb;->LIZ:LX/09Kd;

    iget-object v0, v2, LX/09L3;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09a2;

    iget-object v7, v3, LX/09L7;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v9, LX/09aQ;

    iget-object v0, v2, LX/09L3;->LIZJ:LX/09LE;

    invoke-direct {v9, v0}, LX/09aQ;-><init>(LX/09LE;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, LY/AObjectS87S0000000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AObjectS87S0000000_16_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v3, LX/1Rg1;

    invoke-direct/range {v3 .. v9}, LX/1Rg1;-><init>(LX/09Kd;Ljava/lang/String;LX/09a2;Ljava/util/Map;Ljava/util/Set;LX/09aQ;)V

    invoke-static {v0, v3}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LY/AObjectS101S0000000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AObjectS101S0000000_40_I1;-><init>(I)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
