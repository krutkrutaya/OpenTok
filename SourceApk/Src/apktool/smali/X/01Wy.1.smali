.class public final LX/01Wy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009m;


# instance fields
.field public final synthetic LL:LX/01Wg;

.field public final synthetic LLJJIJI:LX/009n;


# direct methods
.method public constructor <init>(LX/01Wg;LX/009n;)V
    .locals 0

    iput-object p1, p0, LX/01Wy;->LL:LX/01Wg;

    iput-object p2, p0, LX/01Wy;->LLJJIJI:LX/009n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/01Wt;Ljava/lang/Object;)LX/008v;
    .locals 3

    iget-object v1, p0, LX/01Wy;->LL:LX/01Wg;

    instance-of v0, v1, LX/009m;

    if-eqz v0, :cond_0

    check-cast v1, LX/009m;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/009m;->LJIILIIL(LX/01Wt;Ljava/lang/Object;)LX/008v;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/008v;->IGNORED:LX/008v;

    :cond_1
    sget-object v0, LX/008v;->IGNORED:LX/008v;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/01Wy;->LLJJIJI:LX/009n;

    iget-object v1, v2, LX/009n;->LJFF:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/009n;->LJFF:Ljava/util/List;

    sget-object v0, LX/008v;->SCHEDULED:LX/008v;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method
