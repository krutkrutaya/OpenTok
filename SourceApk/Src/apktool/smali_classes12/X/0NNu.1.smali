.class public final LX/0NNu;
.super LX/0NNt;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/1b0q;

.field public LJI:LX/033b;

.field public LJII:LX/0wy7;

.field public LJIIIIZZ:Landroid/widget/LinearLayout;

.field public LJIIIZ:LX/1Hbd;

.field public LJIIJ:Landroid/widget/FrameLayout;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/01H3;)V
    .locals 1

    invoke-direct {p0}, LX/0NNt;-><init>()V

    iput-object p1, p0, LX/0NNu;->LJ:Landroid/content/Context;

    new-instance v0, LX/1b0q;

    invoke-direct {v0}, LX/1b0q;-><init>()V

    iput-object v0, p0, LX/0NNu;->LJFF:LX/1b0q;

    new-instance v0, LX/0NNy;

    invoke-direct {v0, p0}, LX/0NNy;-><init>(LX/0NNu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0NNu;->LJIIL:LX/02zH;

    new-instance v0, LX/0NO1;

    invoke-direct {v0, p0}, LX/0NO1;-><init>(LX/0NNu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0NNu;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0NO0;

    invoke-direct {v0, p0}, LX/0NO0;-><init>(LX/0NNu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0NNu;->LJIILJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF(Z)V
    .locals 10

    sget-object v0, LX/19Gn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0NNu;->LJIIIZ:LX/1Hbd;

    if-nez v0, :cond_5

    new-instance v4, LX/1Hbd;

    invoke-virtual {p0}, LX/0NNs;->LJIIJ()LX/1SgD;

    move-result-object v5

    new-instance v6, LX/1Hao;

    invoke-direct {v6, p0}, LX/1Hao;-><init>(LX/0NNu;)V

    iget-object v0, p0, LX/0NNu;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->Wi()LX/19G0;

    move-result-object v7

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v8, v0, LX/1HcH;->LIZ:LX/1Hbo;

    new-instance v9, LX/0NNv;

    invoke-direct {v9, p0}, LX/0NNv;-><init>(LX/0NNu;)V

    invoke-direct/range {v4 .. v9}, LX/1Hbd;-><init>(LX/1SgD;LX/1Hao;LX/19G0;LX/1Hbo;LX/0NNv;)V

    iput-object v4, p0, LX/0NNu;->LJIIIZ:LX/1Hbd;

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJJIIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0NNu;->LJI:LX/033b;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/0NNu;->LJI:LX/033b;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    iget-object v0, p0, LX/0NNu;->LJIIIZ:LX/1Hbd;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v4, p0, LX/0NNu;->LJFF:LX/1b0q;

    iget-object v2, p0, LX/0NNu;->LJI:LX/033b;

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    iget-object v1, p0, LX/0NNu;->LJIIIZ:LX/1Hbd;

    if-eqz v1, :cond_7

    new-instance v0, LX/0NNw;

    invoke-direct {v0, p0}, LX/0NNw;-><init>(LX/0NNu;)V

    invoke-virtual {v4, v2, v1, v0, v3}, LX/1b0q;->LIZ(Landroidx/recyclerview/widget/RecyclerView;LX/1Hbl;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p0}, LX/0NNs;->LJIIJ()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1Hab;

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hab;

    if-eqz v0, :cond_4

    sget-object v2, LX/0xmo;->TAB_RECENT:LX/0xmo;

    iget-object v1, p0, LX/0NNu;->LJFF:LX/1b0q;

    iget-object v0, v0, LX/1Hab;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/0NNz;

    invoke-direct {v0, p0}, LX/0NNz;-><init>(LX/0NNu;)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LIZ:LX/1Hbo;

    iput-boolean v3, v0, LX/1Hbo;->LIZJ:Z

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v2, v0, LX/1HcH;->LJIILIIL:LX/0OXw;

    sget-object v0, LX/0xmo;->TAB_RECENT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-interface {v2, v1, p1, v0}, LX/0OXw;->LLLLIL(Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v3}, LX/0NNu;->LJIIL(I)V

    iget-object v0, p0, LX/0NNs;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isInOnThisDayPreviewPage()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "on_this_day_page_recent"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->setMusicSelectedFromV2(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(I)V
    .locals 4

    sget-object v0, LX/19Gn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0}, LX/1HbN;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0NNu;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nzP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0nzP;->Xx1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0NNu;->LJIILJJIL(Z)V

    invoke-virtual {p0, v3}, LX/0NNu;->LJIILIIL(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0NNs;->LJIIJJI()LX/1Hap;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hap;->LJI()LX/03zJ;

    move-result-object v3

    invoke-interface {v1}, LX/0nzP;->Ys()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Haw;

    invoke-direct {v1, p0}, LX/1Haw;-><init>(LX/0NNu;)V

    new-instance v0, LX/1Hax;

    invoke-direct {v0, p1, p0}, LX/1Hax;-><init>(ILX/0NNu;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0NNu;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0NNu;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0NNu;->LJII:LX/0wy7;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->b2(LX/033o;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NNu;->LJIIIZ:LX/1Hbd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, LX/0NNu;->LJIIIZ:LX/1Hbd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0NNu;->LJIILIIL(Z)V

    iget-object v0, p0, LX/0NNu;->LJII:LX/0wy7;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->b2(LX/033o;I)V

    invoke-virtual {v0}, LX/033o;->LIZ()V

    return-void
.end method

.method public final LJJLIIIJJI()LX/00I3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00I3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0NNu;->LJIIIZ:LX/1Hbd;

    return-object v0
.end method

.method public final LJZL()V
    .locals 2

    iget-object v0, p0, LX/0NNu;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0NNu;->LJI:LX/033b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0NNu;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
