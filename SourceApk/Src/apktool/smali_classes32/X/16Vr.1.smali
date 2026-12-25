.class public final LX/16Vr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Zo;


# instance fields
.field public final synthetic LIZ:LX/16Xj;

.field public final synthetic LIZIZ:LX/16Xp;

.field public final synthetic LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/16Xj;LX/16Xp;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/16Vr;->LIZ:LX/16Xj;

    iput-object p2, p0, LX/16Vr;->LIZIZ:LX/16Xp;

    iput-object p3, p0, LX/16Vr;->LIZJ:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v6, p0, LX/16Vr;->LIZ:LX/16Xj;

    iget-object v7, p0, LX/16Vr;->LIZIZ:LX/16Xp;

    new-instance v8, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LX/16Vr;->LIZJ:Ljava/lang/Throwable;

    const/16 v0, 0x5e

    invoke-direct {v8, v6, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/16Xj;Ljava/lang/Throwable;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, v6, LX/16Xj;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v7, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    sget-object v2, LX/16Rg;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "0"

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    move-object v1, v3

    :cond_1
    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "sub_check_order_id_list_size"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Rf;

    iget-object v0, v0, LX/16Rf;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/16Vs;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/16Vs;-><init>(LX/03KJ;LX/03KK;LX/16Xj;LX/16Xp;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
