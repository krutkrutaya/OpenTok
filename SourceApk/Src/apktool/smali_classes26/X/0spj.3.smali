.class public final LX/0spj;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0soh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIL:LX/1Kso;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kt1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0spj;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a9561

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0spj;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a704d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0spj;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x35a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0spj;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0spj;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0soh;

    invoke-virtual {p0, p2}, LX/0spj;->h6(LX/0soh;)V

    return-void
.end method

.method public final h6(LX/0soh;)V
    .locals 6

    iget-object v0, p0, LX/0spj;->LLJJIJIL:LX/1Kso;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    new-instance v3, LX/1Kso;

    iget-object v2, p1, LX/0soh;->LIZ:LX/0soB;

    new-instance v1, LX/0spi;

    invoke-direct {v1, p0}, LX/0spi;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0TEm;->DESIGN_PANEL:LX/0TEm;

    invoke-direct {v3, v2, v1, v0}, LX/1Kso;-><init>(LX/0soB;LX/038Y;LX/0TEm;)V

    iput-object v3, p0, LX/0spj;->LLJJIJIL:LX/1Kso;

    iget-object v2, p0, LX/0spj;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v1, p0, LX/0spj;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1
    iget-object v1, p0, LX/0spj;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0spj;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iget-object v3, p0, LX/0spj;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    rem-int/2addr v2, v1

    if-eqz v2, :cond_b

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_0
    float-to-int v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0ns6;

    invoke-direct {v0, v2, v1, v1}, LX/0ns6;-><init>(III)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_3
    iget-object v0, p0, LX/0spj;->LLJJJIL:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/0spl;

    invoke-direct {v0}, LX/0spl;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_5

    iget-object v0, p0, LX/0spj;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rv8;

    invoke-virtual {v0, v3}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    :cond_6
    iget-object v2, p0, LX/0spj;->LLJJIJIL:LX/1Kso;

    if-eqz v2, :cond_7

    invoke-static {}, LX/1Kso;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v4, v5}, LX/1Kso;->LJIIJ(Ljava/util/List;ZZ)V

    :cond_7
    :goto_1
    iget-object v1, p0, LX/0spj;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11993c

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v3, p0, LX/0spj;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v3, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xa8

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0soh;LX/0spj;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    new-instance v0, LX/0spk;

    invoke-direct {v0, v2}, LX/0spk;-><init>(LX/1Kso;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1KqP;->LIZLLL(ILX/1Kqd;)V

    goto :goto_1

    :cond_b
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_0
.end method
