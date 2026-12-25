.class public final LX/0K3p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;",
        "LX/03D1<",
        "+",
        "Lkotlin/Pair<",
        "+TK1;+TV1;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zu3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zu3<",
            "TK;TV;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Zu3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zu3<",
            "TK;TV;TK1;TV1;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K3p;->LL:LX/1Zu3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0K3p;->LL:LX/1Zu3;

    iget-object v1, v2, LX/1Zu3;->LLJJIJI:LX/0Ht5;

    instance-of v0, v1, LX/0Ht9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ht9;

    iget-object v0, v1, LX/0Ht9;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v4

    new-instance v2, LX/0K3o;

    iget-object v0, p0, LX/0K3p;->LL:LX/1Zu3;

    invoke-direct {v2, v0}, LX/0K3o;-><init>(LX/1Zu3;)V

    new-instance v1, LX/0VjY;

    invoke-direct {v1, v2}, LX/0VjY;-><init>(LX/0K3o;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0u6E;

    iget-object v0, p0, LX/0K3p;->LL:LX/1Zu3;

    invoke-direct {v1, v0, v5, v3}, LX/0u6E;-><init>(LX/1Zu3;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0u6F;

    invoke-direct {v0, v1}, LX/0u6F;-><init>(LX/0u6E;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1MBI;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Zu3;->LL:LX/0Hsu;

    invoke-interface {v0}, LX/0Hsu;->LJFF()LX/03D3;

    move-result-object v1

    sget-object v0, LX/1Zu1;->LL:LX/1Zu1;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJJI(LX/03CB;)LX/1SNh;

    move-result-object v2

    new-instance v1, LX/0u6C;

    iget-object v0, p0, LX/0K3p;->LL:LX/1Zu3;

    invoke-direct {v1, v0, v3}, LX/0u6C;-><init>(LX/1Zu3;Ljava/lang/Object;)V

    new-instance v0, LX/0Y1O;

    invoke-direct {v0, v1}, LX/0Y1O;-><init>(LX/0u6C;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LX/0u6D;

    iget-object v0, p0, LX/0K3p;->LL:LX/1Zu3;

    invoke-direct {v1, v0, v3}, LX/0u6D;-><init>(LX/1Zu3;Ljava/lang/Object;)V

    new-instance v0, LX/0u6G;

    invoke-direct {v0, v1}, LX/0u6G;-><init>(LX/0u6D;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
