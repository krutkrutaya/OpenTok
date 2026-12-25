.class public final synthetic LX/12oj;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/12on;

    const-string v4, "onOwnedSetFingerDragStarted"

    const-string v5, "onOwnedSetFingerDragStarted(Landroidx/recyclerview/widget/RecyclerView;FF)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/12on;

    invoke-virtual {v2}, LX/12on;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/12on;->LJJIJIIJI:LX/12qj;

    invoke-virtual {v0}, LX/12qj;->LJIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/12on;->LJIIJ()LX/12oi;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/12oi;->LJIIJJI:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/12oi;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, v2, LX/12on;->LJJIJIIJI:LX/12qj;

    invoke-virtual {v0}, LX/12qj;->LJIIL()V

    goto :goto_0

    :cond_3
    iget-boolean v0, v8, LX/12oi;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v1, v8, LX/12oi;->LJII:LX/01ag;

    iget-object v0, v8, LX/12oi;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-boolean v6, v8, LX/12oi;->LJIIIZ:Z

    :cond_4
    iget-object v0, v8, LX/12oi;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v7

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, v8, LX/12oi;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v0, v8, LX/12oi;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/12oi;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v8, v0}, LX/12oi;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/12oi;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/12oi;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-wide v2, v8, LX/12oi;->LJIIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/12oi;->LJIIJ:J

    iput-boolean v4, v8, LX/12oi;->LJIILLIIL:Z

    iput-object v10, v8, LX/12oi;->LJIIL:Ljava/lang/Long;

    iput-object v9, v8, LX/12oi;->LJIILIIL:Ljava/lang/String;

    iput-object v7, v8, LX/12oi;->LJIILJJIL:Ljava/util/List;

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/12oi;->LJIILL:Ljava/util/List;

    iget-object v0, v8, LX/12oi;->LJII:LX/01ag;

    invoke-virtual {v0, v5}, LX/01ag;->LJIIZILJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v3, v8, LX/12oi;->LJIIIIZZ:LX/12pC;

    iget-boolean v0, v3, LX/12pC;->LIZLLL:Z

    if-nez v0, :cond_8

    iput-boolean v6, v3, LX/12pC;->LIZLLL:Z

    iget-object v1, v3, LX/12pC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/12pC;->LJ:LX/12pB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_8
    iget-object v0, v3, LX/12pC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/12pC;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0, v4}, LX/12pC;->LIZ(Landroid/view/View;Z)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
