.class public final LX/0CLa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HMB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CA2;

.field public final synthetic LLJJIJI:LX/0CLD;


# direct methods
.method public constructor <init>(LX/0CA2;LX/0CLD;)V
    .locals 1

    iput-object p1, p0, LX/0CLa;->LL:LX/0CA2;

    iput-object p2, p0, LX/0CLa;->LLJJIJI:LX/0CLD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0HMB;->LLJJL:Ljava/util/Set;

    iget-object v0, p0, LX/0CLa;->LL:LX/0CA2;

    iget-object v2, v0, LX/0CA2;->LIZ:LX/0C8m;

    iget-object v0, v0, LX/0CA2;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FoU;

    iget-object v0, p0, LX/0CLa;->LLJJIJI:LX/0CLD;

    invoke-virtual {v0}, LX/0CLD;->LJI()LX/0FoN;

    move-result-object v6

    new-instance v1, LX/0HMB;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LJ()LX/0CIy;

    move-result-object v3

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZLLL()LX/0CEG;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, LX/0HMB;-><init>(LX/0C8m;LX/0CIy;LX/0CEG;LX/0FoU;LX/0FoN;)V

    return-object v1
.end method
