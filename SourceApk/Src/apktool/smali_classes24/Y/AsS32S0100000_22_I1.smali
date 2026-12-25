.class public LY/AsS32S0100000_22_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS32S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0naz;

    invoke-virtual {p0}, LX/0naz;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0og1;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0og4;

    iget-object v0, v0, LX/0og4;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 13

    iget-object v1, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    iget-boolean v0, v1, LX/0ntI;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-ne p2, v8, :cond_1

    iget-boolean v0, v1, LX/0ntI;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0ntI;->LJIILIIL:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v4, v1, LX/0ntI;->LJIILIIL:Z

    iput-boolean v3, v1, LX/0ntI;->LJIILJJIL:Z

    return-void

    :cond_3
    iget-object v11, v1, LX/0ntI;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0ntI;->LIZIZ()I

    move-result v10

    if-eqz v11, :cond_5

    iget-object v0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ntI;

    iget v0, v0, LX/0ntI;->LJIIL:I

    if-gtz v0, :cond_7

    if-ltz v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v10, v0, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v10, v0, :cond_7

    :cond_4
    const-string v9, "up"

    :goto_0
    sget-object v12, LX/1Adg;->LIZ:LX/1Adg;

    iget-object v0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ntI;

    iget-object v0, v0, LX/0ntI;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ntI;

    iget-boolean v0, v0, LX/0ntI;->LJIILIIL:Z

    const-string v5, "1"

    if-eqz v0, :cond_6

    move-object v2, v5

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_manual_slide"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "start_pct"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "end_pct"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "slide_direction"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v6}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_page"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_landing_page_slide"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ntI;->LJIIJJI:Ljava/lang/Integer;

    iput v3, v1, LX/0ntI;->LJIIL:I

    iput-boolean v4, v1, LX/0ntI;->LJIILIIL:Z

    iput-boolean v3, v1, LX/0ntI;->LJIILJJIL:Z

    return-void

    :cond_6
    const-string v2, "0"

    goto :goto_1

    :cond_7
    const-string v9, "down"

    goto :goto_0
.end method

.method public static final LJJIJ$0(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    if-gtz p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    mul-int/lit8 v1, v4, 0x2

    iget-object v0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZX;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oZc;

    iget-boolean v0, v0, LX/0oZc;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZX;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oZc;

    iget-boolean v0, v0, LX/0oZc;->LJI:Z

    if-eqz v0, :cond_1

    sub-int/2addr v3, v4

    add-int/2addr v2, v1

    if-gt v3, v2, :cond_1

    iget-object v0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZX;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oZc;

    iget-object v0, v0, LX/0oZc;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oZX;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWo;

    iget-object v1, v0, LX/0nWo;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0oZc;

    iget v0, v0, LX/0oZc;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0naz;

    invoke-virtual {p0}, LX/0naz;->LIZIZ()V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    iget-boolean v0, v1, LX/0ntI;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0ntI;->LJIIJJI:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0ntI;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ntI;->LJIIJJI:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ntI;

    iput p3, v0, LX/0ntI;->LJIIL:I

    invoke-virtual {p0}, LY/AsS32S0100000_22_I1;->LJJIJIIJI$0()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS32S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS32S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AsS32S0100000_22_I1;->LJJIIZI$0(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS32S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AsS32S0100000_22_I1;->LJJIIZI$1(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS32S0100000_22_I1;

    invoke-static {v0, p1, p2}, LY/AsS32S0100000_22_I1;->LJJIIZI$2(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS32S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS32S0100000_22_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS32S0100000_22_I1;->LJJIJ$0(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS32S0100000_22_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS32S0100000_22_I1;->LJJIJ$1(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS32S0100000_22_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS32S0100000_22_I1;->LJJIJ$2(LY/AsS32S0100000_22_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final LJJIJIIJI$0()V
    .locals 7

    iget-object v1, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    iget-boolean v0, v1, LX/0ntI;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0ntI;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    iget-object v4, p0, LY/AsS32S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ntI;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object v1, v4, LX/0ntI;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0ntI;->LJIIIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ntI;->LJIIIZ:Z

    sget-object v6, LX/1Adg;->LIZ:LX/1Adg;

    iget-object v0, v4, LX/0ntI;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v0, v4, LX/0ntI;->LJIJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :goto_0
    iget-boolean v0, v4, LX/0ntI;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0ntI;->LJIILIIL:Z

    if-nez v0, :cond_3

    const-string v4, "0"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_manual_finish"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5, v0}, LX/1Adg;->LJIIJ(JLjava/util/Map;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "1"

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
