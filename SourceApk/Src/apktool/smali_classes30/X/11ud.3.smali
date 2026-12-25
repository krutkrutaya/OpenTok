.class public final LX/11ud;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelController$loadContent$1"
    f = "PoiMultiListFeedPanelController.kt"
    l = {
        0xcd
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
            "LX/11ud;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11ud;->LLJJIJI:LX/11ue;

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

    new-instance v1, LX/11ud;

    iget-object v0, p0, LX/11ud;->LLJJIJI:LX/11ue;

    invoke-direct {v1, v0, p2}, LX/11ud;-><init>(LX/11ue;LX/03z4;)V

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
    .locals 17

    move-object/from16 v5, p1

    const-string v10, "PoiMultiListFeedPanelController@2e77.loadContent$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, p0

    iget v0, v6, LX/11ud;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_f

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/11Io;

    iget-boolean v0, v5, LX/11Io;->LJ:Z

    const/16 v3, 0x194

    if-nez v0, :cond_3

    iget-object v1, v6, LX/11ud;->LLJJIJI:LX/11ue;

    iget-boolean v0, v1, LX/11ue;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/11ue;->LJIIIIZZ(I)V

    :cond_1
    iget-object v0, v6, LX/11ud;->LLJJIJI:LX/11ue;

    iget-object v5, v0, LX/11ue;->LJIJJ:LX/05hh;

    sget-object v4, LX/0yKl;->PANEL:LX/0yKl;

    invoke-virtual {v0}, LX/11ue;->LIZJ()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, v6, LX/11ud;->LLJJIJI:LX/11ue;

    const/16 v0, 0x5eb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ue;I)V

    invoke-static {v5, v4, v3, v2}, LX/11u9;->LIZIZ(LX/05hh;LX/0yKl;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v11, LX/11FK;->LIZ:LX/11FK;

    iget-object v0, v6, LX/11ud;->LLJJIJI:LX/11ue;

    iget-object v12, v0, LX/11ue;->LIZLLL:Ljava/lang/String;

    iget-object v14, v0, LX/11ue;->LJ:Ljava/util/List;

    iget-object v13, v0, LX/11ue;->LJIJJLI:Ljava/lang/String;

    iget-object v15, v0, LX/11ue;->LJFF:Ljava/util/List;

    iput v1, v6, LX/11ud;->LL:I

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, LX/11FK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v6, v6, LX/11ud;->LLJJIJI:LX/11ue;

    iget-object v2, v5, LX/11Io;->LIZ:Ljava/lang/String;

    iget-object v4, v5, LX/11Io;->LIZIZ:Ljava/util/List;

    iget-object v8, v5, LX/11Io;->LIZJ:Ljava/lang/String;

    iget-object v7, v5, LX/11Io;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v0, v6, LX/11ue;->LJIIJ:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/11ue;->LJIIIIZZ(I)V

    :cond_4
    iput-object v2, v6, LX/11ue;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v6, LX/11ue;->LJIIL:Landroid/widget/TextView;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11um;

    iget-object v0, v2, LX/11um;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/11v9;->LIZIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/11um;->LJFF:Z

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/11ue;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/11ue;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v6, LX/11ue;->LJIIIZ:LX/11up;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11um;

    iget-object v0, v0, LX/11um;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iput-object v5, v9, LX/11up;->LJ:Ljava/util/List;

    iget-object v0, v6, LX/11ue;->LJIJI:LX/11un;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v6, v7, v8}, LX/11ue;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    iget-object v2, v6, LX/11ue;->LJIJJ:LX/05hh;

    invoke-virtual {v6}, LX/11ue;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_b
    invoke-static {v0, v1}, LX/11u9;->LIZ(Ljava/util/List;Z)V

    sget-object v0, LX/11uh;->OVERVIEW:LX/11uh;

    invoke-virtual {v6, v0}, LX/11ue;->LJFF(LX/11uh;)V

    iget-object v3, v6, LX/11ue;->LJIIIZ:LX/11up;

    iget-object v0, v6, LX/11ue;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/11ue;->LJIILL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    iget-boolean v0, v3, LX/11up;->LJFF:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/11up;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v1, v3, LX/11up;->LJFF:Z

    invoke-virtual {v3}, LX/11up;->LIZJ()Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_e

    const-string v1, "1"

    :goto_3
    const-string v0, "if_has_rate_btn"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttls_locations_in_this_post_page_show"

    invoke-virtual {v3, v0, v2}, LX/11up;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    const-string v1, "0"

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
