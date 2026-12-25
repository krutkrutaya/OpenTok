.class public final LX/11vX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectListRequest$start$1"
    f = "PoiSearchMultiSelectListRequest.kt"
    l = {
        0x30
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

.field public final synthetic LLJJIJI:LX/11vY;

.field public final synthetic LLJJIJIIJIL:LX/11Nn;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/11vY;LX/11Nn;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11vY;",
            "LX/11Nn;",
            "I",
            "LX/03z4<",
            "-",
            "LX/11vX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iput-object p2, p0, LX/11vX;->LLJJIJIIJIL:LX/11Nn;

    iput p3, p0, LX/11vX;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/11vX;

    iget-object v2, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iget-object v1, p0, LX/11vX;->LLJJIJIIJIL:LX/11Nn;

    iget v0, p0, LX/11vX;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/11vX;-><init>(LX/11vY;LX/11Nn;ILX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v6, "PoiSearchMultiSelectListRequest@3f33.start$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/11vX;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iget-object v4, v0, LX/11vY;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v0, Lp7j/i;->POI_EDIT_POST:Lp7j/i;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    sget-object v7, LX/11Gj;->LIZ:LX/11Gj;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/11vX;->LLJJIJIIJIL:LX/11Nn;

    iget-object v9, v0, LX/11Nn;->LIZ:Ljava/util/List;

    iget-object v10, v0, LX/11Nn;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    const-string v11, "edit_post"

    :goto_1
    iget-object v0, v0, LX/11Nn;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    move-object v11, v12

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_4
    move-object v12, v0

    goto :goto_4

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-virtual {v0, v9}, LX/120y;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :cond_5
    :goto_4
    iput v3, p0, LX/11vX;->LL:I

    invoke-virtual/range {v7 .. v13}, LX/11Gj;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_5
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/11In;

    iget v1, p0, LX/11vX;->LLJJIJIL:I

    iget-object v0, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iget v0, v0, LX/11vY;->LJII:I

    if-eq v1, v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/11vX;->LLJJIJIIJIL:LX/11Nn;

    iget-object v0, v0, LX/11Nn;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    iget-object v0, p1, LX/11In;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    iget-boolean v0, p1, LX/11In;->LIZJ:Z

    if-eqz v0, :cond_a

    if-nez v5, :cond_a

    iget-object v0, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iget-object v0, v0, LX/11vY;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-object v2, p1, LX/11In;->LIZIZ:Ljava/util/List;

    iget-object v1, p1, LX/11In;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/11vX;->LLJJIJIIJIL:LX/11Nn;

    invoke-static {v0}, LX/11vY;->LIZ(LX/11Nn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/120y;->LJI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iget-object v1, v0, LX/11vY;->LIZIZ:LX/05hh;

    iget-object v0, v0, LX/11vY;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_9
    invoke-static {v0, v3}, LX/11u9;->LIZ(Ljava/util/List;Z)V

    iget-object v0, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iget-object v0, v0, LX/11vY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iget-object v5, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iget-object v4, v5, LX/11vY;->LIZIZ:LX/05hh;

    sget-object v3, LX/0yKl;->PAGE:LX/0yKl;

    iget-object v2, v5, LX/11vY;->LIZJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x695

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11vY;I)V

    invoke-static {v4, v3, v2, v1}, LX/11u9;->LIZIZ(LX/05hh;LX/0yKl;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget v1, p0, LX/11vX;->LLJJIJIL:I

    iget-object v5, p0, LX/11vX;->LLJJIJI:LX/11vY;

    iget v0, v5, LX/11vY;->LJII:I

    if-eq v1, v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v4, v5, LX/11vY;->LIZIZ:LX/05hh;

    sget-object v3, LX/0yKl;->PAGE:LX/0yKl;

    iget-object v2, v5, LX/11vY;->LIZJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x696

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11vY;I)V

    invoke-static {v4, v3, v2, v1}, LX/11u9;->LIZIZ(LX/05hh;LX/0yKl;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
