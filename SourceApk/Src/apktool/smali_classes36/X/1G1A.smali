.class public final LX/1G1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GM0;


# instance fields
.field public final LIZ:LX/1G19;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1G1F;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1G1F;",
            "LX/1G1F;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1G1F;",
            "Ljava/util/List<",
            "LX/1G1F;",
            ">;",
            "Ljava/util/List<",
            "LX/1G1F;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CI5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1G1F;

.field public LJI:LX/1G1F;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1G1F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1G1F;LX/1G1F;Ljava/util/List;LX/1G19;LX/1G1D;LX/1G1E;LX/1G1C;LX/1G0z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1G1A;->LIZ:LX/1G19;

    iput-object p5, p0, LX/1G1A;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1G1A;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1G1A;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/1G1A;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1G1A;->LJFF:LX/1G1F;

    iput-object p2, p0, LX/1G1A;->LJI:LX/1G1F;

    iput-object p3, p0, LX/1G1A;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1G1A;->LJFF:LX/1G1F;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1G1A;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/1G1A;->LJFF:LX/1G1F;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1G1A;->LJI:LX/1G1F;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/1CI5;

    iget-object v1, v5, LX/1G1F;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1G1F;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/1CI5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G1A;->LIZ:LX/1G19;

    invoke-interface {v0, v4}, LX/1G19;->LIZIZ(LX/1CI5;)V

    iget-object v0, p0, LX/1G1A;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G1A;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G1F;

    iput-object v3, p0, LX/1G1A;->LJFF:LX/1G1F;

    iget-object v2, p0, LX/1G1A;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1G1A;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/1G1A;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1F;

    iput-object v0, p0, LX/1G1A;->LJI:LX/1G1F;

    iget-object v0, p0, LX/1G1A;->LIZ:LX/1G19;

    invoke-interface {v0, v4}, LX/1G19;->LJ(LX/1CI5;)V

    iget-object v0, p0, LX/1G1A;->LIZ:LX/1G19;

    invoke-interface {v0, p0}, LX/1G19;->LJI(LX/1GM0;)V

    return-void
.end method

.method public final LIZJ()LX/1G1F;
    .locals 1

    iget-object v0, p0, LX/1G1A;->LJI:LX/1G1F;

    return-object v0
.end method

.method public final LIZLLL()LX/1G1F;
    .locals 1

    iget-object v0, p0, LX/1G1A;->LJFF:LX/1G1F;

    return-object v0
.end method
