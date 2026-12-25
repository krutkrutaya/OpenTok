.class public final LX/12MW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/12MQ;

.field public final LIZIZ:LX/12MZ;

.field public LIZJ:LX/12MX;

.field public LIZLLL:LX/12Mb;


# direct methods
.method public constructor <init>(LX/12MQ;LX/12MZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12MW;->LIZ:LX/12MQ;

    iput-object p2, p0, LX/12MW;->LIZIZ:LX/12MZ;

    sget-object v0, LX/12MX;->IDLE:LX/12MX;

    iput-object v0, p0, LX/12MW;->LIZJ:LX/12MX;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/12MW;->LIZJ:LX/12MX;

    sget-object v0, LX/12MX;->RUNNING:LX/12MX;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/12MW;->LIZ:LX/12MQ;

    iget v1, v3, LX/12MQ;->LIZIZ:I

    iget-object v0, v3, LX/12MQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ge v1, v0, :cond_6

    iget-object v2, v3, LX/12MQ;->LIZ:Ljava/util/List;

    iget v1, v3, LX/12MQ;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/12MQ;->LIZIZ:I

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12MS;

    if-eqz v3, :cond_6

    new-instance v4, LX/12Mb;

    iget-object v2, p0, LX/12MW;->LIZIZ:LX/12MZ;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12MW;I)V

    invoke-direct {v4, v3, v2, v1}, LX/12Mb;-><init>(LX/12MS;LX/12MZ;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V

    iput-object v4, p0, LX/12MW;->LIZLLL:LX/12Mb;

    iget-object v1, v4, LX/12Mb;->LIZLLL:LX/12MV;

    sget-object v0, LX/12MV;->SELECTED:LX/12MV;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/12MS;->LIZ:LX/12MP;

    iget-object v1, v0, LX/12MP;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/12MV;->WAITING_FOR_FREQUENCY:LX/12MV;

    iput-object v0, v4, LX/12Mb;->LIZLLL:LX/12MV;

    iget-object v0, v4, LX/12Mb;->LIZIZ:LX/12MZ;

    iget-object v1, v0, LX/12MZ;->LIZIZ:LX/12NG;

    iget-object v0, v4, LX/12Mb;->LIZ:LX/12MS;

    iget-object v0, v0, LX/12MS;->LIZJ:LX/12Mi;

    invoke-interface {v1, v0}, LX/12NG;->LIZ(LX/12Mi;)LX/12N5;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/12N8;->LIZ:LX/12N8;

    invoke-virtual {v4, v0}, LX/12Mb;->LIZJ(LX/12Mx;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12MI;

    iget-object v0, v4, LX/12Mb;->LIZIZ:LX/12MZ;

    iget-object v0, v0, LX/12MZ;->LIZ:LX/12NI;

    invoke-interface {v0, v1}, LX/12NI;->LIZ(LX/12MI;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/12MI;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    iput-object v0, v4, LX/12Mb;->LJFF:LX/12NK;

    sget-object v0, LX/12Mn;->LL:LX/12Mn;

    iput-object v0, v4, LX/12Mb;->LJI:LX/12Mn;

    sget-object v0, LX/12MV;->WAITING_FOR_PRESENTATION:LX/12MV;

    iput-object v0, v4, LX/12Mb;->LIZLLL:LX/12MV;

    sget-object v0, LX/12Mm;->LLJJIJI:LX/12Mm;

    iput-object v0, v4, LX/12Mb;->LJIIJ:LX/12Mm;

    iget-object v0, v4, LX/12Mb;->LIZIZ:LX/12MZ;

    iget-object v3, v0, LX/12MZ;->LIZJ:LX/12N6;

    iget-object v0, v4, LX/12Mb;->LIZ:LX/12MS;

    iget-object v0, v0, LX/12MS;->LIZ:LX/12MP;

    iget-object v0, v0, LX/12MP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x601

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Mb;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x27d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12Mb;I)V

    invoke-interface {v3, v2, v1}, LX/12N6;->LIZ(Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    return-void

    :cond_5
    sget-object v0, LX/12N9;->LIZ:LX/12N9;

    invoke-virtual {v4, v0}, LX/12Mb;->LIZJ(LX/12Mx;)V

    return-void

    :cond_6
    iput-object v4, p0, LX/12MW;->LIZLLL:LX/12Mb;

    sget-object v0, LX/12MX;->EXHAUSTED:LX/12MX;

    iput-object v0, p0, LX/12MW;->LIZJ:LX/12MX;

    return-void
.end method
