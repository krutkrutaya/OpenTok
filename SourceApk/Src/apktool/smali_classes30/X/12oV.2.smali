.class public final LX/12oV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$loadMoreListenerWithStickerRepo$1$1$1"
    f = "StickerGridPageWithinPowerCell.kt"
    l = {}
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/12on;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12oP;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/12on;Ljava/util/List;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/12on;",
            "Ljava/util/List<",
            "LX/12oP;",
            ">;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/12oV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12oV;->LL:LX/05Kr;

    iput-object p2, p0, LX/12oV;->LLJJIJI:LX/12on;

    iput-object p3, p0, LX/12oV;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/12oV;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/12oV;

    iget-object v1, p0, LX/12oV;->LL:LX/05Kr;

    iget-object v2, p0, LX/12oV;->LLJJIJI:LX/12on;

    iget-object v3, p0, LX/12oV;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/12oV;->LLJJIJIL:LX/05Kr;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/12oV;-><init>(LX/05Kr;LX/12on;Ljava/util/List;LX/05Kr;LX/03z4;)V

    return-object v0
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
    .locals 5

    const-string v4, "StickerGridPageWithinPowerCell@1408.loadMoreListenerWithStickerRepo$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12oV;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12oV;->LLJJIJI:LX/12on;

    iget-object v1, v0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0GRE;->showPullUpLoadMore(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/12oV;->LLJJIJI:LX/12on;

    iget-object v0, v0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v0, p0, LX/12oV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/12oV;->LLJJIJI:LX/12on;

    iget-object v1, v0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/12oV;->LLJJIJI:LX/12on;

    invoke-virtual {v0, v2}, LX/12on;->LJJ(Ljava/util/List;)V

    iget-object v0, p0, LX/12oV;->LLJJIJI:LX/12on;

    iget-object v1, v0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/12oV;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0GRE;->resetLoadMoreState()V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRE;->setLoadMoreListener(LX/0GZp;)V

    invoke-virtual {v1, v3}, LX/0GRD;->setShowFooter(Z)V

    goto :goto_0
.end method
