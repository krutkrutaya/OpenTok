.class public final LX/1MB9;
.super LX/0GHv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHv<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1MBC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1MBC<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/1MBC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;-",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;+",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/1MBC<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MB9;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1MB9;->LIZIZ:LX/1MBC;

    invoke-direct {p0}, LX/0GHv;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1MB9;->LIZIZ:LX/1MBC;

    iget-object v0, v0, LX/1MBC;->LIZ:LX/0GHu;

    invoke-interface {v0, p1}, LX/0GHu;->convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1MB9;->LIZIZ:LX/1MBC;

    iget-object v0, v0, LX/1MBC;->LIZ:LX/0GHu;

    invoke-interface {v0, p1, p2}, LX/0GHu;->convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/1MB9;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1MB9;->LIZIZ:LX/1MBC;

    iget-object v0, v0, LX/1MBC;->LIZ:LX/0GHu;

    invoke-interface {v0, p1}, LX/0GHu;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v4

    iget-object v3, p0, LX/1MB9;->LIZIZ:LX/1MBC;

    iget-object v2, v3, LX/1MBC;->LIZIZ:LX/0Hsu;

    iget-object v0, v3, LX/1MBC;->LIZJ:LX/1MBD;

    iget-object v1, v0, LX/1MBD;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1MBC;->LIZ:LX/0GHu;

    invoke-interface {v0, p1}, LX/0GHu;->convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Hsu;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    new-instance v0, LX/1MBA;

    invoke-direct {v0, v1}, LX/1MBA;-><init>(Lkotlin/jvm/internal/AFwS226S0000000_37_I1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1MB9;->LIZIZ:LX/1MBC;

    const/16 v0, 0x275

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MBC;I)V

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D3;

    return-object v0
.end method
