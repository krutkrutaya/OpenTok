.class public final LX/0UGH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Kaa;


# direct methods
.method public constructor <init>(LX/0Kaa;)V
    .locals 1

    iput-object p1, p0, LX/0UGH;->LL:LX/0Kaa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0UGH;->LL:LX/0Kaa;

    iget-object v6, v0, LX/0Kaa;->LLJJLIIIJLLLLLLLZ:LX/0KaZ;

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBannerClose, item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/0UGN;->LIZ(LX/0KaZ;I)V

    sget-object v1, LX/0Khp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0KaZ;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Khm;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0KaZ;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    new-instance v0, LX/1erQ;

    invoke-direct {v0}, LX/1erQ;-><init>()V

    :cond_0
    invoke-interface {v1}, LX/0Khm;->LIZ()V

    :cond_1
    iget-object v0, v6, LX/0KaZ;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v6, LX/0KaZ;->LL:Ljava/lang/String;

    sget-object v0, LX/0KiP;->CLOSE:LX/0KiP;

    invoke-static {v1, v0}, LX/0KvD;->LIZLLL(Ljava/lang/String;LX/0KiP;)V

    sget-object v4, LX/0UGe;->LIZIZ:LX/0UGe;

    iget-object v0, v6, LX/0KaZ;->LLJLLIL:Ljava/util/Map;

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_5
    iget-object v1, v6, LX/0KaZ;->LL:Ljava/lang/String;

    sget-object v0, LX/0KiP;->SHOW:LX/0KiP;

    invoke-static {v1, v0}, LX/0KvD;->LIZ(Ljava/lang/String;LX/0KiP;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v4, v0, v1, v2}, LX/0UGe;->LIZIZ(LX/0UGe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, LX/0UGH;->LL:LX/0Kaa;

    iget-object v0, v0, LX/0Kaa;->LLJJLIIIJLLLLLLLZ:LX/0KaZ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0KaZ;->LL:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "streak_recommend_guide_banner"

    invoke-static {v0, v1, v2}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
