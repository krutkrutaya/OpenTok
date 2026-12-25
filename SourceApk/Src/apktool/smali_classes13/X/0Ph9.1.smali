.class public final LX/0Ph9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JC3;


# instance fields
.field public LIZ:LX/0PFS;

.field public final LIZIZ:LX/0T26;

.field public final LIZJ:LX/0T28;

.field public final LIZLLL:LX/0T2A;

.field public final LJ:LX/0T2B;

.field public final LJFF:LX/0Pkp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0T26;

    invoke-direct {v0}, LX/0T26;-><init>()V

    iput-object v0, p0, LX/0Ph9;->LIZIZ:LX/0T26;

    new-instance v0, LX/0T28;

    invoke-direct {v0}, LX/0T28;-><init>()V

    iput-object v0, p0, LX/0Ph9;->LIZJ:LX/0T28;

    new-instance v0, LX/0T2A;

    invoke-direct {v0}, LX/0T2A;-><init>()V

    iput-object v0, p0, LX/0Ph9;->LIZLLL:LX/0T2A;

    new-instance v0, LX/0T2B;

    invoke-direct {v0}, LX/0T2B;-><init>()V

    iput-object v0, p0, LX/0Ph9;->LJ:LX/0T2B;

    new-instance v0, LX/0Pkp;

    invoke-direct {v0}, LX/0Pkp;-><init>()V

    iput-object v0, p0, LX/0Ph9;->LJFF:LX/0Pkp;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LIZJ:LX/0T28;

    invoke-virtual {v0}, LX/0Pko;->LIZIZ()V

    sget-object v0, LX/0PFS;->LLJJJ:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LIZIZ:LX/0T26;

    invoke-virtual {v0}, LX/0Pko;->LIZ()Ljava/lang/Long;

    sget-object v0, LX/0PFS;->LLJJIJIL:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LIZIZ:LX/0T26;

    invoke-virtual {v0}, LX/0Pko;->LIZIZ()V

    sget-object v0, LX/0PFS;->LLJJIJIIJIL:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LJFF:LX/0Pkp;

    invoke-virtual {v0}, LX/0Pko;->LIZ()Ljava/lang/Long;

    sget-object v0, LX/0PFS;->LLJJLIIIJLLLLLLLZ:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Ph9;->LIZIZ:LX/0T26;

    iget-wide v0, v0, LX/0Pko;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_query_currency"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Ph9;->LIZJ:LX/0T28;

    iget-wide v0, v0, LX/0Pko;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_fetch_diamond"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Ph9;->LIZLLL:LX/0T2A;

    iget-wide v0, v0, LX/0Pko;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_query_product"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Ph9;->LJ:LX/0T2B;

    iget-wide v0, v0, LX/0Pko;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_merge_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Ph9;->LJFF:LX/0Pkp;

    iget-wide v0, v0, LX/0Pko;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LIZJ:LX/0T28;

    invoke-virtual {v0}, LX/0Pko;->LIZ()Ljava/lang/Long;

    sget-object v0, LX/0PFS;->LLJJJIL:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LJFF:LX/0Pkp;

    invoke-virtual {v0}, LX/0Pko;->LIZIZ()V

    sget-object v0, LX/0PFS;->LLJJIJI:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LJ:LX/0T2B;

    invoke-virtual {v0}, LX/0Pko;->LIZ()Ljava/lang/Long;

    sget-object v0, LX/0PFS;->LLJJL:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LIZLLL:LX/0T2A;

    invoke-virtual {v0}, LX/0Pko;->LIZ()Ljava/lang/Long;

    sget-object v0, LX/0PFS;->LLJJJJJIL:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LIZLLL:LX/0T2A;

    invoke-virtual {v0}, LX/0Pko;->LIZIZ()V

    sget-object v0, LX/0PFS;->LLJJJJ:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LJ:LX/0T2B;

    invoke-virtual {v0}, LX/0Pko;->LIZIZ()V

    sget-object v0, LX/0PFS;->LLJJJJLIIL:LX/0PFS;

    iput-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    return-void
.end method

.method public final getCurrentState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ph9;->LIZ:LX/0PFS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PFS;->LL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
