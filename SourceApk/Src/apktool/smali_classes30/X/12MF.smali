.class public final LX/12MF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/12ME;

.field public final LIZIZ:J

.field public final LIZJ:LX/12MJ;

.field public LIZLLL:LX/12MK;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/12MH;

.field public LJII:LX/12MZ;

.field public LJIIIIZZ:LX/12MW;

.field public LJIIIZ:LX/10NU;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Z


# direct methods
.method public constructor <init>(LX/12ME;JLX/12MJ;)V
    .locals 3

    sget-object v0, LX/12MK;->LIZ:LX/12ML;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/12ML;->LIZIZ:LX/12MM;

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v1

    const/16 v0, 0x2d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12MF;->LIZ:LX/12ME;

    iput-wide p2, p0, LX/12MF;->LIZIZ:J

    iput-object p4, p0, LX/12MF;->LIZJ:LX/12MJ;

    iput-object v2, p0, LX/12MF;->LIZLLL:LX/12MK;

    iput-object v1, p0, LX/12MF;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/12MF;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/12MH;

    invoke-direct {v0}, LX/12MH;-><init>()V

    iput-object v0, p0, LX/12MF;->LJI:LX/12MH;

    return-void
.end method

.method public static LJ(LX/12MF;Ljava/lang/String;Ljava/lang/String;LX/10NU;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12MF;->LJIIIIZZ:LX/12MW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12MW;->LIZLLL:LX/12Mb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12Mb;->LIZ:LX/12MS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12MS;->LIZ:LX/12MP;

    iget-object p2, v0, LX/12MP;->LIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p3, p0, LX/12MF;->LJIIIZ:LX/10NU;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, LX/12MF;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/10NU;Ljava/lang/Long;)V

    return-void

    :cond_2
    move-object p2, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/12MF;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/12MF;->LJIIL:Z

    iget-object v0, p0, LX/12MF;->LJI:LX/12MH;

    iput-boolean v5, v0, LX/12MH;->LJFF:Z

    iget-object v0, p0, LX/12MF;->LIZJ:LX/12MJ;

    invoke-interface {v0}, LX/12MJ;->LIZLLL()V

    iget-object v0, p0, LX/12MF;->LIZJ:LX/12MJ;

    invoke-interface {v0}, LX/12MJ;->LIZJ()V

    iget-object v4, p0, LX/12MF;->LJIIIIZZ:LX/12MW;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/12MW;->LIZJ:LX/12MX;

    sget-object v0, LX/12MX;->CANCELLED:LX/12MX;

    if-eq v1, v0, :cond_1

    iget-object v2, v4, LX/12MW;->LIZLLL:LX/12Mb;

    iput-object v3, v4, LX/12MW;->LIZLLL:LX/12Mb;

    iput-object v0, v4, LX/12MW;->LIZJ:LX/12MX;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/12Mb;->LIZLLL:LX/12MV;

    sget-object v1, LX/12MU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/12MO;->LIZ:LX/12MO;

    invoke-virtual {v2, v0}, LX/12Mb;->LIZJ(LX/12Mx;)V

    :cond_1
    :goto_0
    const-string v1, "submission_cancelled"

    const/16 v0, 0xe

    invoke-static {p0, v1, v3, v3, v0}, LX/12MF;->LJ(LX/12MF;Ljava/lang/String;Ljava/lang/String;LX/10NU;I)V

    return-void

    :cond_2
    sget-object v0, LX/12Mc;->PAGE_CLOSED:LX/12Mc;

    invoke-virtual {v2, v0}, LX/12Mb;->LIZ(LX/12Mc;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/10NU;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/12MF;->LJIIIZ:LX/10NU;

    iget-object v8, p0, LX/12MF;->LIZ:LX/12ME;

    iget-object v3, v8, LX/12ME;->LIZJ:LX/12MN;

    if-nez v3, :cond_5

    invoke-virtual {v8}, LX/12ME;->LIZ()V

    iget-object v0, v8, LX/12ME;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12MG;

    iget-object v0, v0, LX/12MG;->LIZ:Ljava/util/Set;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v8, LX/12ME;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/12MI;

    iget-object v0, v0, LX/12MI;->LIZ:LX/12MR;

    iget-object v1, v0, LX/12MR;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/12MP;

    invoke-static {v3, v6}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v2, v3, v1, v0}, LX/12MP;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v3, LX/12MN;

    invoke-direct {v3, v5}, LX/12MN;-><init>(Ljava/util/List;)V

    iput-object v3, v8, LX/12ME;->LIZJ:LX/12MN;

    :cond_5
    iget-object v0, v3, LX/12MN;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12MP;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/12MP;->LIZ:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/12MF;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/12MF;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "gate_opened"

    invoke-virtual {p0, v0, v6, p1, v1}, LX/12MF;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/10NU;Ljava/lang/Long;)V

    iget-object v1, p0, LX/12MF;->LJII:LX/12MZ;

    if-nez v1, :cond_9

    iget-object v0, v3, LX/12MN;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12MP;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/12MP;->LIZ:Ljava/lang/String;

    :cond_6
    const/16 v1, 0x8

    const-string v0, "adapter_missing"

    invoke-static {p0, v0, v2, p1, v1}, LX/12MF;->LJ(LX/12MF;Ljava/lang/String;Ljava/lang/String;LX/10NU;I)V

    return-void

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    move-object v6, v2

    goto :goto_3

    :cond_9
    new-instance v2, LX/12MW;

    new-instance v0, LX/12MQ;

    invoke-direct {v0, v3}, LX/12MQ;-><init>(LX/12MN;)V

    invoke-direct {v2, v0, v1}, LX/12MW;-><init>(LX/12MQ;LX/12MZ;)V

    iput-object v2, p0, LX/12MF;->LJIIIIZZ:LX/12MW;

    iget-object v1, v2, LX/12MW;->LIZJ:LX/12MX;

    sget-object v0, LX/12MX;->IDLE:LX/12MX;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/12MX;->RUNNING:LX/12MX;

    iput-object v0, v2, LX/12MW;->LIZJ:LX/12MX;

    invoke-virtual {v2}, LX/12MW;->LIZ()V

    :cond_a
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/12MF;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12MF;->LJI:LX/12MH;

    iget-object v0, p0, LX/12MF;->LIZ:LX/12ME;

    invoke-virtual {v0}, LX/12ME;->LIZ()V

    iget-object v0, v0, LX/12ME;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/12MH;->LIZJ:Z

    invoke-virtual {v1}, LX/12MH;->LIZ()LX/10NU;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12MF;->LIZIZ(LX/10NU;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/10NU;Ljava/lang/Long;)V
    .locals 10

    iget-object v2, p0, LX/12MF;->LIZLLL:LX/12MK;

    new-instance v3, LX/1188;

    iget-object v0, p0, LX/12MF;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/12MF;->LIZ:LX/12ME;

    invoke-virtual {v0}, LX/12ME;->LIZ()V

    iget-object v0, v0, LX/12ME;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move-object v5, p4

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, LX/1188;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/12MK;->LIZ(LX/1188;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
