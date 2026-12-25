.class public final LX/1Syq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1Sz4;

.field public final LIZJ:LX/1SyD;

.field public final LIZLLL:LX/1Sy8;

.field public final LJ:Landroid/view/View;

.field public final LJFF:I

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1Szd;

.field public final LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1SzX;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Landroid/widget/TextView;

.field public LJIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIILIIL:LX/05hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Sz4;LX/1SyD;LX/1Sy8;Landroid/view/View;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Sz4;",
            "LX/1SyD;",
            "LX/1Sy8;",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Syq;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Syq;->LIZIZ:LX/1Sz4;

    iput-object p3, p0, LX/1Syq;->LIZJ:LX/1SyD;

    iput-object p4, p0, LX/1Syq;->LIZLLL:LX/1Sy8;

    iput-object p5, p0, LX/1Syq;->LJ:Landroid/view/View;

    iput p6, p0, LX/1Syq;->LJFF:I

    iput-object p7, p0, LX/1Syq;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1Syq;->LJII:LX/1Szd;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Syq;->LJIIIZ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Syq;->LJIILIIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v1, p0, LX/1Syq;->LJIILIIL:LX/05hh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    iget-object v0, p0, LX/1Syq;->LJIILIIL:LX/05hh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, LX/1Syr;

    invoke-direct {v8, p0, v0, v1}, LX/1Syr;-><init>(LX/1Syq;J)V

    iget-object v0, p0, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-boolean v1, v0, LX/1Sy8;->LIZLLL:Z

    iget-object v0, v0, LX/1Sy8;->LIZ:LX/0oDy;

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0oDy;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v1

    iget-object v0, p0, LX/1Syq;->LIZJ:LX/1SyD;

    iget-object v3, v0, LX/1SyD;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    invoke-interface/range {v1 .. v8}, LX/0JeT;->Xb(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    return-void

    :cond_4
    iget-object v2, v0, LX/0oDy;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-object v5, v0, LX/1Sy8;->LIZIZ:LX/1Syo;

    iget v1, p0, LX/1Syq;->LJFF:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/1Syo;->LJII:Z

    if-eqz v0, :cond_7

    iget v0, v5, LX/1Syo;->LJIIIIZZ:I

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1Syq;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_2
    :goto_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p0, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SzX;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1Syq;->LIZJ:LX/1SyD;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v5, LX/1Syo;->LIZIZ:Ljava/util/HashSet;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1SyD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1Sy6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    iget-object v1, v3, LX/1SyD;->LIZ:Ljava/lang/String;

    const-string v0, "text_template_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_template_tab_key"

    iget-object v0, v3, LX/1SyD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/1Sy6;->LIZLLL(LX/0AG4;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_text_template_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget-object v0, p0, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v4, LX/1SzX;

    iget v1, v4, LX/1SzX;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput v0, v4, LX/1SzX;->LIZJ:I

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_2
    iget-object v0, p0, LX/1Syq;->LJII:LX/1Szd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v4, LX/1SzX;

    iget-object v0, p0, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-object v1, v0, LX/1Sy8;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/1SzX;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move v2, v3

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_5
    const/4 v2, -0x1

    :cond_6
    iget-object v1, p0, LX/1Syq;->LIZLLL:LX/1Sy8;

    iget-object v0, v1, LX/1Sy8;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Sy8;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/1Syq;->LJFF:I

    if-eqz v0, :cond_8

    :cond_7
    return-void

    :cond_8
    if-eq v2, v5, :cond_7

    iget-object v0, p0, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_7

    iget-object v0, p0, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1Syq;->LJII:LX/1Szd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->clearData()V

    :cond_0
    iget-object v1, p0, LX/1Syq;->LJIILIIL:LX/05hh;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v0, p0, LX/1Syq;->LJIIIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1Syq;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1Syq;->LJIIJJI:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f1126b3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void
.end method
