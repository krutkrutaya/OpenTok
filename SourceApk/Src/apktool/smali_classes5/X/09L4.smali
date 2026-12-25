.class public final synthetic LX/09L4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09K8;

.field public final synthetic LLJJIJI:LX/09L3;


# direct methods
.method public synthetic constructor <init>(LX/09K8;LX/09L3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09L4;->LL:LX/09K8;

    iput-object p2, p0, LX/09L4;->LLJJIJI:LX/09L3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/09L4;->LL:LX/09K8;

    iget-object v1, p0, LX/09L4;->LLJJIJI:LX/09L3;

    iget-object v0, v2, LX/09K8;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09K8;->LIZIZ(Ljava/util/Collection;)V

    new-instance v0, LX/09L6;

    invoke-direct {v0, v1}, LX/09L6;-><init>(LX/09L3;)V

    invoke-virtual {v2, v0}, LX/09K8;->LIZLLL(LX/09L5;)V

    invoke-virtual {v2}, LX/09K8;->LJI()LX/07sX;

    move-result-object v0

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09L7;

    iget-object v0, v0, LX/09L7;->LIZIZ:LX/09L3;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/09K8;->LJII:LX/09KD;

    invoke-virtual {v0}, LX/09KD;->LIZJ()LX/09L3;

    move-result-object v0

    :cond_0
    return-object v0
.end method
