.class public final LX/0Tcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tcw;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0Tib;",
            "LX/0Tpp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0Tib;

.field public LLJJIJIL:LX/0Td1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tov;LX/0Tqa;LX/0TpY;)LX/0Tqa;
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-object p2
.end method

.method public final LIZIZ(LX/0Tov;LX/0Tor;ZZ)V
    .locals 5

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v4

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tib;

    invoke-interface {v0, v4, p2, p3, p4}, LX/0Tib;->LJIILL(LX/0Tpp;LX/0Tor;ZZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onAudioMuteStateChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, p2, p3, p4}, LX/0Tib;->LJIILL(LX/0Tpp;LX/0Tor;ZZ)V

    :cond_4
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Tcx;->LLJJIJIL:LX/0Td1;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0TdL;

    const-string v0, "livesdk_linkmic_layout_layer_init"

    invoke-direct {v1, v0, v2}, LX/0TdL;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, LX/0Td1;->LIZ(LX/0TdL;)V

    :cond_0
    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tib;

    invoke-interface {v0, p1, p2}, LX/0Tib;->LJIIIZ(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onPipelineWillStart] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0Tib;->LJIIIZ(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 4

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutDidBegin, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Tib;->LJIIJJI(Ljava/lang/String;LX/0Tpc;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutDidBegin] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v1, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_5

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Tib;->LJIIJJI(Ljava/lang/String;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutDidBegin][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 4

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutWillEnd, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Tib;->LJIIJ(Ljava/lang/String;LX/0Tpc;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutWillEnd] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v1, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_5

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Tib;->LJIIJ(Ljava/lang/String;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutWillEnd][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJFF(LX/0Tov;LX/0TrS;LX/0TpY;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJI(LX/0Tov;LX/0Tor;LX/0Tpg;LX/0Tpg;)V
    .locals 5

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v4

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LJ(LX/0Tpg;)LX/0Tpq;

    move-result-object v1

    invoke-static {p4}, LX/0Tm8;->LJ(LX/0Tpg;)LX/0Tpq;

    move-result-object v0

    invoke-interface {v2, v4, p2, v1, v0}, LX/0Tib;->LJIIZILJ(LX/0Tpp;LX/0Tor;LX/0Tpq;LX/0Tpq;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onOnlineStateChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v2, :cond_4

    invoke-static {p3}, LX/0Tm8;->LJ(LX/0Tpg;)LX/0Tpq;

    move-result-object v1

    invoke-static {p4}, LX/0Tm8;->LJ(LX/0Tpg;)LX/0Tpq;

    move-result-object v0

    invoke-interface {v2, v4, p2, v1, v0}, LX/0Tib;->LJIIZILJ(LX/0Tpp;LX/0Tor;LX/0Tpq;LX/0Tpq;)V

    :cond_4
    return-void
.end method

.method public final LJII(LX/0Tov;LX/0Tor;LX/0Tpj;LX/0Tpj;)V
    .locals 4

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LIZ(LX/0Tpj;)LX/0Tq3;

    invoke-static {p4}, LX/0Tm8;->LIZ(LX/0Tpj;)LX/0Tq3;

    invoke-interface {v0}, LX/0Tib;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onWinStateChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0Tm8;->LIZ(LX/0Tpj;)LX/0Tq3;

    invoke-static {p4}, LX/0Tm8;->LIZ(LX/0Tpj;)LX/0Tq3;

    invoke-interface {v0}, LX/0Tib;->LIZIZ()V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 4

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutDidEnd, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Tib;->LJIL(Ljava/lang/String;LX/0Tpc;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutDidEnd] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v1, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_5

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Tib;->LJIL(Ljava/lang/String;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutDidEnd][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJIIIZ(LX/0Tov;LX/0Tor;ZZ)V
    .locals 5

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v4

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tib;

    invoke-interface {v0, v4, p2, p3, p4}, LX/0Tib;->LIZJ(LX/0Tpp;LX/0Tor;ZZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onVideoMuteStateChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, p2, p3, p4}, LX/0Tib;->LIZJ(LX/0Tpp;LX/0Tor;ZZ)V

    :cond_4
    return-void
.end method

.method public final LJIIJ(LX/0Tov;LX/0Tov;LX/0TpY;)V
    .locals 6

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v5

    invoke-static {p2}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v4

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutArchTypeWillSwitch, old="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v5, v4, v0}, LX/0Tib;->LJIJ(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutArchWillChange] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_2

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v5, v4, v0}, LX/0Tib;->LJIJ(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutArchWillChange][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(LX/0Tov;LX/0Tor;LX/0Tpn;LX/0Tpn;)V
    .locals 5

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v4

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LIZJ(LX/0Tpn;)LX/0WaH;

    move-result-object v1

    invoke-static {p4}, LX/0Tm8;->LIZJ(LX/0Tpn;)LX/0WaH;

    move-result-object v0

    invoke-interface {v2, v4, p2, v1, v0}, LX/0Tib;->LJFF(LX/0Tpp;LX/0Tor;LX/0WaH;LX/0WaH;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onRtcConnectionStateChange] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v2, :cond_4

    invoke-static {p3}, LX/0Tm8;->LIZJ(LX/0Tpn;)LX/0WaH;

    move-result-object v1

    invoke-static {p4}, LX/0Tm8;->LIZJ(LX/0Tpn;)LX/0WaH;

    move-result-object v0

    invoke-interface {v2, v4, p2, v1, v0}, LX/0Tib;->LJFF(LX/0Tpp;LX/0Tor;LX/0WaH;LX/0WaH;)V

    :cond_4
    return-void
.end method

.method public final LJIIL(LX/0Tov;Ljava/lang/String;LX/0TpY;)V
    .locals 4

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutWillBegin, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Tib;->LJIJJLI(Ljava/lang/String;LX/0Tpc;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutWillBegin] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v1, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_5

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/0Tib;->LJIJJLI(Ljava/lang/String;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutWillBegin][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJIILIIL(LX/0Tov;LX/0Vj7;LX/0TpY;)V
    .locals 5

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutError, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Vj7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tib;

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v0}, LX/1c9n;->intoInt()I

    move-result v2

    iget-object v1, p2, LX/0Vj7;->LIZIZ:Ljava/lang/String;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Tib;->LJIJI(ILjava/lang/String;LX/0Tpc;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutError] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v3, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v3, :cond_5

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v0}, LX/1c9n;->intoInt()I

    move-result v2

    iget-object v1, p2, LX/0Vj7;->LIZIZ:Ljava/lang/String;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Tib;->LJIJI(ILjava/lang/String;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutError][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJIILJJIL(LX/0Tov;LX/0Tov;LX/0TpY;)V
    .locals 6

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v5

    invoke-static {p2}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v4

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutArchTypeDidSwitch, old="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v5, v4, v0}, LX/0Tib;->LJIILIIL(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutArchDidChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_2

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, v5, v4, v0}, LX/0Tib;->LJIILIIL(LX/0Tpp;LX/0Tpp;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutArchDidChanged][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJIILL(LX/0Tov;LX/0TrS;LX/0TpY;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJIILLIIL(LX/0Tov;LX/0TpX;Ljava/util/List;LX/0TpY;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "LX/0TpX;",
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;",
            "LX/0TpY;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ(LX/0Tov;Ljava/util/List;LX/0Ogy;LX/0TpY;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "Ljava/util/List<",
            "LX/0TrU;",
            ">;",
            "LX/0Ogy;",
            "LX/0TpY;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ(LX/0Tov;LX/0Vj7;LX/0TpY;)V
    .locals 5

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutUpdateAbort, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Vj7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tib;

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v0}, LX/1c9n;->intoInt()I

    move-result v2

    iget-object v1, p2, LX/0Vj7;->LIZIZ:Ljava/lang/String;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Tib;->LJIJJ(ILjava/lang/String;LX/0Tpc;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutUpdateAbort] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v3, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v3, :cond_5

    iget-object v0, p2, LX/0Vj7;->LIZ:LX/1c9n;

    invoke-virtual {v0}, LX/1c9n;->intoInt()I

    move-result v2

    iget-object v1, p2, LX/0Vj7;->LIZIZ:Ljava/lang/String;

    invoke-static {p3}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Tib;->LJIJJ(ILjava/lang/String;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutUpdateAbort][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJIJI(LX/0Tov;LX/0Tor;ZZ)V
    .locals 5

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v4

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tib;

    invoke-interface {v0, v4, p2, p3, p4}, LX/0Tib;->LJI(LX/0Tpp;LX/0Tor;ZZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onAudioOccupiedChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, p2, p3, p4}, LX/0Tib;->LJI(LX/0Tpp;LX/0Tor;ZZ)V

    :cond_4
    return-void
.end method

.method public final LJIJJ(LX/0Tov;LX/0Tor;LX/0Tpl;LX/0Tpl;)V
    .locals 5

    invoke-static {p1}, LX/0Tm8;->LJIILIIL(LX/0Tov;)LX/0Tpp;

    move-result-object v4

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tib;

    invoke-static {p3}, LX/0Tm8;->LIZLLL(LX/0Tpl;)LX/0XiI;

    move-result-object v1

    invoke-static {p4}, LX/0Tm8;->LIZLLL(LX/0Tpl;)LX/0XiI;

    move-result-object v0

    invoke-interface {v2, v4, p2, v1, v0}, LX/0Tib;->LJIIL(LX/0Tpp;LX/0Tor;LX/0XiI;LX/0XiI;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onNetworkQualityChanged] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v2, :cond_4

    invoke-static {p3}, LX/0Tm8;->LIZLLL(LX/0Tpl;)LX/0XiI;

    move-result-object v1

    invoke-static {p4}, LX/0Tm8;->LIZLLL(LX/0Tpl;)LX/0XiI;

    move-result-object v0

    invoke-interface {v2, v4, p2, v1, v0}, LX/0Tib;->LJIIL(LX/0Tpp;LX/0Tor;LX/0XiI;LX/0XiI;)V

    :cond_4
    return-void
.end method

.method public final LJIJJLI(LX/0Tov;LX/0TpZ;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;LX/0TpY;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "LX/0TpZ;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ltikcast/linkmic/common/MultiGuestLayoutExtra;",
            "LX/0TpY;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatch onLayoutInfoUpdated, archType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p5, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spot_size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delegate_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", has_single_delegate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tcx;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-ne p1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tib;

    invoke-static {p5}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, p3, p4, v0}, LX/0Tib;->LIZLLL(LX/0TpZ;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;LX/0Tpc;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutInfoUpdated] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v1, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    if-eqz v1, :cond_5

    invoke-static {p5}, LX/0Tm8;->LJI(LX/0TpY;)LX/0Tpc;

    move-result-object v0

    invoke-interface {v1, p2, p3, p4, v0}, LX/0Tib;->LIZLLL(LX/0TpZ;Ljava/util/List;Ltikcast/linkmic/common/MultiGuestLayoutExtra;LX/0Tpc;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Tcx;->LL:Ljava/lang/String;

    const-string v0, "call back [onLayoutInfoUpdated][single_delegate] exception"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJIL(LX/0Tib;)V
    .locals 3

    iget-object v2, p0, LX/0Tcx;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLayoutDelegate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Tcx;->LLJJIJIIJIL:LX/0Tib;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
