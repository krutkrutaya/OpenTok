.class public final LX/0xV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Olp;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/1Olp;)V
    .locals 0

    iput-object p1, p0, LX/0xV1;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0xV1;->LLJJIJI:J

    iput-object p4, p0, LX/0xV1;->LLJJIJIIJIL:LX/1Olp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v1

    sget-object v0, LX/0Yn3;->LL:LX/0Yn3;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/1SNu;

    invoke-direct {v0, v1}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v1, LX/1Ol4;

    iget-object v2, p0, LX/0xV1;->LL:Ljava/lang/String;

    iget-wide v3, p0, LX/0xV1;->LLJJIJI:J

    iget-object v6, p0, LX/0xV1;->LLJJIJIIJIL:LX/1Olp;

    invoke-direct/range {v1 .. v6}, LX/1Ol4;-><init>(Ljava/lang/String;JLjava/lang/String;LX/1Olp;)V

    invoke-virtual {v0, v1}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v1

    instance-of v0, v1, LX/0Inj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Inj;

    invoke-interface {v1}, LX/0Inj;->LIZJ()LX/03D3;

    move-result-object v0

    :goto_0
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    invoke-virtual {v0, v1}, LX/03D3;->LJJLIIIJJI(LX/03D3;)LX/0Fus;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1SOs;

    invoke-direct {v0, v1}, LX/1SOs;-><init>(LX/0Old;)V

    goto :goto_0
.end method
