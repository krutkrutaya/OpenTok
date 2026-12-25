.class public final LX/0xto;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wP4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "LX/0xt3;",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;",
            "Ljava/util/Map<",
            "LX/0xt3;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:LX/0wRT;

.field public LLJJJJ:LX/0xt3;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0xt3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0xt3;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0xtw;

.field public LLJL:LX/0xtt;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0Oun;

.field public LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;ZLkotlin/jvm/functions/Function1;LX/038Z;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0xto;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/0xto;->LLJJIJI:Z

    iput-object p3, p0, LX/0xto;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0xto;->LLJJIJIL:LX/038Z;

    const/4 v0, -0x1

    iput v0, p0, LX/0xto;->LLJJJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0xto;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xto;->LLJLIL:LX/02zH;

    return-void
.end method

.method public static final LLLII(LX/0xto;I)V
    .locals 8

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xt3;

    iput-object v0, p0, LX/0xto;->LLJJJJ:LX/0xt3;

    iget v0, p0, LX/0xto;->LLJJJ:I

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    iput p1, p0, LX/0xto;->LLJJJ:I

    invoke-static {}, LX/0wQ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xto;->LLJJJJ:LX/0xt3;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0xt3;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_2

    new-instance v2, LX/0wP4;

    iget v3, v1, LX/0xt3;->LJI:I

    iget-object v5, v1, LX/0xt3;->LIZ:Ljava/lang/String;

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v6, v1, LX/0xt3;->LJII:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    const-string v7, "media_tray"

    invoke-direct/range {v2 .. v7}, LX/0wP4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xto;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LLJLIL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wP4;

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xt3;

    iget-object v1, v0, LX/0xt3;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0wP4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/0xt3;

    if-nez v3, :cond_1

    new-instance v3, LX/0xt3;

    iget-object v0, v4, LX/0wP4;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/0xt3;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, v3, LX/0xt3;->LJIIIZ:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LLJLL()V
    .locals 3

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xt3;

    const/4 v0, -0x1

    iput v0, v1, LX/0xt3;->LJIIIZ:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LLJLLIL()I
    .locals 1

    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final LLJZ()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xt3;

    iget-object v6, v1, LX/0xt3;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v4, LX/0wP4;

    iget v5, v1, LX/0xt3;->LJI:I

    iget-object v7, v1, LX/0xt3;->LIZ:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v8, v1, LX/0xt3;->LJII:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v0

    :cond_2
    const-string v9, "media_tray"

    invoke-direct/range {v4 .. v9}, LX/0wP4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final LLJZIJLIL()V
    .locals 3

    iget-object v2, p0, LX/0xto;->LLJLILLLLZIIL:LX/0Oun;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Oun;->LL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LLL(LX/0xt3;)Z
    .locals 3

    iget-object v2, p0, LX/0xto;->LLJJJJ:LX/0xt3;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0xt3;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0xt3;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0xt3;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLF(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xt3;

    iget-object v0, v0, LX/0xt3;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xt3;

    iput-object v0, p0, LX/0xto;->LLJJJJ:LX/0xt3;

    iget v0, p0, LX/0xto;->LLJJJ:I

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0, v1}, LX/00I3;->notifyItemChanged(I)V

    iput v1, p0, LX/0xto;->LLJJJ:I

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLFZ()V
    .locals 4

    iget-object v3, p0, LX/0xto;->LLJLILLLLZIIL:LX/0Oun;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Oun;->LL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LLLI(LX/0xtr;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget v1, p0, LX/0xto;->LLJJJ:I

    if-ne v3, v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xto;->LLJJJJ:LX/0xt3;

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LX/0xto;->LLJJLIIIJLLLLLLLZ:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtw;->LJLJJLL()V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0xto;->LLJJJ:I

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0xto;->LLJL:LX/0xtt;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0xto;->LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xt3;

    invoke-interface {v2, v1, v3, v0}, LX/0xtt;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0xt3;)V

    :cond_3
    iget-object v0, p0, LX/0xto;->LLJJLIIIJLLLLLLLZ:LX/0xtw;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xt3;

    iput v3, v2, LX/0xt3;->LJIIJ:I

    sput v3, LX/0aa4;->LIZIZ:I

    iget-object v1, p0, LX/0xto;->LLJJLIIIJLLLLLLLZ:LX/0xtw;

    if-eqz v1, :cond_1

    new-instance v0, LX/0xu8;

    invoke-direct {v0, p0, v3}, LX/0xu8;-><init>(LX/0xto;I)V

    invoke-interface {v1, v2, v0}, LX/0xtw;->LJLL(LX/0xt3;LX/0xu8;)V

    return-void

    :cond_4
    invoke-static {p0, v3}, LX/0xto;->LLLII(LX/0xto;I)V

    return-void
.end method

.method public final clearData()V
    .locals 3

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xt3;

    iput v1, v0, LX/0xt3;->LJIIIZ:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xto;->LLJJJJ:LX/0xt3;

    iput v1, p0, LX/0xto;->LLJJJ:I

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    instance-of v0, p1, LX/0Oun;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0xtr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0xtr;

    iget-object v0, p0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xt3;

    iget-object v1, p1, LX/0xtr;->LL:Landroid/widget/ImageView;

    invoke-virtual {p0, v7}, LX/0xto;->LLL(LX/0xt3;)Z

    move-result v0

    const/4 v6, 0x1

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0xto;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xto;->LLJJJIL:LX/0wRT;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0wRT;->LIZIZ:Z

    if-ne v6, v0, :cond_19

    :cond_2
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-boolean v0, p0, LX/0xto;->LLJJIJI:Z

    const/4 v3, 0x0

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v9, 0x42480000    # 50.0f

    if-eqz v0, :cond_4

    invoke-static {}, LX/0wQ7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, p1, LX/0xtr;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_3
    :goto_1
    invoke-static {v8, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/0xtr;->LLJJIJI:LX/038J;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0, v7}, LX/0xto;->LLL(LX/0xt3;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/high16 v0, 0x42300000    # 44.0f

    :goto_2
    invoke-static {v0, v9}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0, v7}, LX/0xto;->LLL(LX/0xt3;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/high16 v0, 0x42300000    # 44.0f

    :goto_3
    invoke-static {v0, v9}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v8}, LX/00fM;->r7(LX/038J;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/038J;->setRectFRadius(F)V

    invoke-virtual {p0, v7}, LX/0xto;->LLL(LX/0xt3;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, p1, LX/0xtr;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040664

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_4
    invoke-static {}, LX/0wQ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, p1, LX/0xtr;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v8, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {}, LX/0wT4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p1, LX/0xtr;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p1, LX/0xtr;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/0xto;->LLJJIJI:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x11

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_5
    iget-object v9, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v9, v8}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/0xto;->LLJJIJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget v1, v7, LX/0xt3;->LJIIIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    iget-object v0, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    iget v0, v7, LX/0xt3;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0xtr;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_8
    :goto_7
    iget-object v0, v7, LX/0xt3;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-boolean v0, p0, LX/0xto;->LLJJIJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, v7}, LX/0xto;->LLL(LX/0xt3;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0xto;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    :goto_8
    iget-object v0, p1, LX/0xtr;->LLJJIJI:LX/038J;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget v1, v7, LX/0xt3;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    iget-object v1, p1, LX/0xtr;->LLJJIJI:LX/038J;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v2, v1, v0}, LX/0y8H;->LIZJ(IILX/030b;Ljava/lang/String;)V

    :goto_9
    iget v0, v7, LX/0xt3;->LJI:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b

    iget-wide v0, v7, LX/0xt3;->LJFF:J

    long-to-float v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v9, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget-object v8, p1, LX/0xtr;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v8}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_a
    iget v1, v7, LX/0xt3;->LJI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-object v0, p1, LX/0xtr;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_b
    iget-object v1, v7, LX/0xt3;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v7, LX/0xt3;->LJI:I

    if-eq v0, v2, :cond_1a

    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v0, LX/0wpw;->LIZIZ:LX/0bjZ;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, LX/0bjZ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1a

    iget-object v0, p1, LX/0xtr;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, p1, LX/0xtr;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    goto :goto_b

    :cond_b
    iget-object v0, p1, LX/0xtr;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_a

    :cond_c
    iget-object v0, p1, LX/0xtr;->LLJJIJI:LX/038J;

    invoke-static {v0, v3, v2, v2}, LX/0y8H;->LJ(LX/030b;Landroid/net/Uri;II)V

    goto :goto_9

    :cond_d
    iget-boolean v0, p0, LX/0xto;->LLJJIJI:Z

    if-eqz v0, :cond_e

    const/high16 v2, 0x42300000    # 44.0f

    goto/16 :goto_8

    :cond_e
    const/high16 v2, 0x42480000    # 50.0f

    goto/16 :goto_8

    :cond_f
    iget-object v0, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-boolean v0, p0, LX/0xto;->LLJJL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0xto;->LLJLLIL()I

    move-result v1

    iget-object v0, p0, LX/0xto;->LLJJJIL:LX/0wRT;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0wRT;->LIZLLL:I

    :goto_c
    if-lt v1, v0, :cond_11

    iget-object v0, p1, LX/0xtr;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    iget-object v0, p1, LX/0xtr;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    const v0, 0x800035

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-boolean v0, p0, LX/0xto;->LLJJL:Z

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto/16 :goto_5

    :cond_14
    iget-object v0, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p1, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto/16 :goto_5

    :cond_15
    iget-object v0, p1, LX/0xtr;->LLJJJJ:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_16
    const/high16 v0, 0x42400000    # 48.0f

    goto/16 :goto_3

    :cond_17
    const/high16 v0, 0x42400000    # 48.0f

    goto/16 :goto_2

    :cond_18
    move-object v1, v3

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p1, LX/0xtr;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    new-instance v2, LX/0Oun;

    iget-object v0, p0, LX/0xto;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v0}, LX/0Oun;-><init>(Landroid/view/View;)V

    iput-object v2, p0, LX/0xto;->LLJLILLLLZIIL:LX/0Oun;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1189

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    new-instance v2, LX/0xtr;

    invoke-direct {v2, v6}, LX/0xtr;-><init>(Landroid/view/View;)V

    new-instance v3, Lrvo/Aj0S475S0200000_26_I1;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-direct {v3, p0, v2, v1, v0}, Lrvo/Aj0S475S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
