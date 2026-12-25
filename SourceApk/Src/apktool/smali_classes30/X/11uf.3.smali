.class public final LX/11uf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelController$submitRatings$1"
    f = "PoiMultiListFeedPanelController.kt"
    l = {
        0x153
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/11ue;


# direct methods
.method public constructor <init>(LX/11ue;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ue;",
            "LX/03z4<",
            "-",
            "LX/11uf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11uf;->LLJJIJI:LX/11ue;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/11uf;

    iget-object v0, p0, LX/11uf;->LLJJIJI:LX/11ue;

    invoke-direct {v1, v0, p2}, LX/11uf;-><init>(LX/11ue;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v4, "PoiMultiListFeedPanelController@2e77.submitRatings$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/11uf;->LL:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/0eKZ;->LIZ:LX/0eKZ;

    iget-object v0, p0, LX/11uf;->LLJJIJI:LX/11ue;

    iget-object v6, v0, LX/11ue;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/11ue;->LJIJ:Ljava/util/List;

    iget-object v8, v0, LX/11ue;->LJIJJLI:Ljava/lang/String;

    iget-object v9, v0, LX/11ue;->LJII:Landroidx/fragment/app/Fragment;

    iput v1, p0, LX/11uf;->LL:I

    invoke-virtual/range {v5 .. v10}, LX/0eKZ;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/11uf;->LLJJIJI:LX/11ue;

    iget-object v0, v0, LX/11ue;->LJIILLIIL:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :try_start_2
    iget-object v0, p0, LX/11uf;->LLJJIJI:LX/11ue;

    invoke-virtual {v0}, LX/11ue;->LJII()V

    iget-object v1, p0, LX/11uf;->LLJJIJI:LX/11ue;

    invoke-virtual {v1}, LX/11ue;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/11uh;->OVERVIEW:LX/11uh;

    invoke-virtual {v1, v0}, LX/11ue;->LJFF(LX/11uh;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/11uh;->SUBMITTED:LX/11uh;

    invoke-virtual {v1, v0}, LX/11ue;->LJFF(LX/11uh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v0, p0, LX/11uf;->LLJJIJI:LX/11ue;

    iget-object v0, v0, LX/11ue;->LJIILLIIL:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/11uf;->LLJJIJI:LX/11ue;

    iget-object v0, v0, LX/11ue;->LJIILLIIL:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    throw v1
.end method
