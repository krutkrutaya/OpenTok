.class public final LX/0oel;
.super LX/0GHv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHv<",
        "Lkotlin/Unit;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
        "LX/0oeP;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0JeS;

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0oep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0JeS;LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JeS;",
            "LX/02zH<",
            "+",
            "LX/0oep;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0GHv;-><init>()V

    iput-object p1, p0, LX/0oel;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0oel;->LIZIZ:LX/0JeS;

    iput-object p3, p0, LX/0oel;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 2

    check-cast p1, LX/0oeP;

    iget-object v0, p0, LX/0oel;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oep;

    invoke-interface {v0}, LX/0oep;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/0oeP;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oex;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oex;->LIZLLL()LX/0oeq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oeq;->LJ(LX/0oeP;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0oeC;->LL:LX/0oeC;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0oem;

    invoke-direct {v0, p0, p1}, LX/0oem;-><init>(LX/0oel;LX/0oeP;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
