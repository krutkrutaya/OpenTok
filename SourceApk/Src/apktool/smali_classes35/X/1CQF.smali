.class public final LX/1CQF;
.super LX/1COk;
.source "SourceFile"

# interfaces
.implements LX/1COs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1COk<",
        "LX/1CPI;",
        ">;",
        "LX/1COs;"
    }
.end annotation


# instance fields
.field public final LLJZ:LX/03GV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03GV<",
            "LX/1CPI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/1CQJ;

.field public LLLF:Z

.field public LLLFF:I

.field public final LLLFFI:LX/1CQG;


# direct methods
.method public constructor <init>(LX/03GV;LX/1COF;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GV<",
            "LX/1CPI;",
            ">;",
            "LX/1COF;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1COk;-><init>(Landroid/view/View;LX/1COF;)V

    iput-object p1, p0, LX/1CQF;->LLJZ:LX/03GV;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CQF;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CQF;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/1CQG;

    invoke-direct {v0, p0}, LX/1CQG;-><init>(LX/1CQF;)V

    iput-object v0, p0, LX/1CQF;->LLLFFI:LX/1CQG;

    return-void
.end method

.method public static Y6(ZLX/1CQH;Ljava/util/Map;LX/1CQK;Z)V
    .locals 2

    iput-boolean p0, p1, LX/1CQH;->LJIILJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1CQH;->LJIILLIIL:J

    const/4 p0, 0x1

    iput p0, p1, LX/1CQH;->LIZ:I

    iput-object p2, p1, LX/1CQH;->LJJIJIIJIL:Ljava/util/Map;

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/1CQK;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p1, LX/1CQH;->LIZLLL:Ljava/lang/String;

    if-eqz p3, :cond_6

    invoke-interface {p3}, LX/1CQK;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "GECKO"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "MEMORY"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "BUILTIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, LX/1CQH;->LJFF:Z

    if-eqz p3, :cond_4

    invoke-interface {p3}, LX/1CQK;->LIZJ()Z

    move-result v0

    if-ne v0, p0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p1, LX/1CQH;->LJIILIIL:Z

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/1CQK;->LIZLLL()Z

    move-result v0

    if-ne v0, p0, :cond_3

    :goto_3
    iput-boolean p0, p1, LX/1CQH;->LJIIL:Z

    if-eqz p4, :cond_2

    invoke-static {p1}, LX/0G3A;->LIZIZ(LX/1CQH;)V

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static a7(ZLX/1CQH;LX/1CQK;ILjava/lang/String;Z)V
    .locals 3

    iput-boolean p0, p1, LX/1CQH;->LJIILJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/1CQH;->LJIILLIIL:J

    const/4 v2, 0x0

    iput v2, p1, LX/1CQH;->LIZ:I

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/1CQK;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p1, LX/1CQH;->LIZLLL:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/1CQK;->LIZIZ()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "GECKO"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const-string v0, "MEMORY"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "BUILTIN"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, LX/1CQH;->LJFF:Z

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/1CQK;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p1, LX/1CQH;->LJIILIIL:Z

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/1CQK;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p1, LX/1CQH;->LJIIL:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1CQH;->LJIIJ:Ljava/lang/Integer;

    iput-object p4, p1, LX/1CQH;->LJIIJJI:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1}, LX/0G3A;->LIZIZ(LX/1CQH;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final C6()V
    .locals 5

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMovedToRecycle, viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CQJ;->LIZIZ:LX/1CQI;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1CQI;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iget-object v4, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-nez v4, :cond_2

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xe1

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CQJ;I)V

    const-string v1, "recycle"

    const-string v0, "start"

    invoke-virtual {p0, v1, v0, v2}, LX/1CQF;->U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/1CQF;->LLL:LX/1CQJ;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1CQJ;->LIZ(Z)V

    iget-object v1, p0, LX/1CQF;->LLJZ:LX/03GV;

    iget-object v0, v4, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v3

    :cond_3
    invoke-static {v1, v3}, LX/00fM;->LJJLIIIJJIZ(LX/03GV;Landroid/view/View;)V

    iget-object v0, p0, LX/1CQF;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1COi;

    iget-object v0, v4, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget v2, v0, LX/1CQI;->LIZJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/1CQJ;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1COi;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v3, LX/1COi;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    invoke-interface {v1, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final K6(LX/0G9M;LX/1CQH;)V
    .locals 2

    iget-object v0, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1CQJ;->LIZIZ:LX/1CQI;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1CQF;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1CQI;->LJIIJ:LX/1CQH;

    invoke-static {v0}, LX/0G3A;->LIZIZ(LX/1CQH;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    invoke-super {p0, p1}, LX/1COk;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1CQJ;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZIZ()LX/1CZY;

    move-result-object v0

    iget-object v0, v0, LX/1CZY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CZC;

    iget-object v0, v0, LX/1CZC;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    const-string v0, "ec_mix_mall_card_visible"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CMx;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "visible"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/1CMx;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "myna_card_binder"

    const-string v6, "card"

    move-object/from16 v2, p0

    iget-object v9, v2, LX/1CQF;->LLJZ:LX/03GV;

    iget-object v10, v2, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    iget-object v0, v2, LX/1CQF;->LLL:LX/1CQJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v11

    :goto_0
    iget-object v0, v2, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/0G9M;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v7, 0x0

    invoke-static {}, LX/1OLg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindSeq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1CQF;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",holder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",rvItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CPI;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1CPI;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1CQF;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",renderSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1CQJ;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object/from16 v21, v3

    :cond_0
    move-object/from16 v8, p2

    move-object/from16 v5, p1

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v4 .. v21}, LX/1OLg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v13, v3

    goto/16 :goto_1

    :cond_5
    move-object v11, v3

    goto/16 :goto_0
.end method

.method public final V6(LX/1CQH;)V
    .locals 1

    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_0

    invoke-super {p0, v0, p1}, LX/1COk;->K6(LX/0G9M;LX/1CQH;)V

    :cond_0
    return-void
.end method

.method public final X6()V
    .locals 5

    iget-object v0, p0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0G9M;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G9M;->LJII:LX/1CPE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CPG;->LIZ:LX/1CLT;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS8S2100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v4, v3, v0}, LY/ARunnableS8S2100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final h6()V
    .locals 3

    iget-object v0, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CQJ;->LIZIZ:LX/1CQI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJIJ:J

    :cond_0
    return-void
.end method

.method public final i6()V
    .locals 3

    iget-object v0, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CQJ;->LIZIZ:LX/1CQI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1CQI;->LJIIJ:LX/1CQH;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CQH;->LJIIZILJ:J

    :cond_0
    return-void
.end method

.method public final j6(LX/0G9M;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/1CPI;

    move-object/from16 v2, p0

    iget v0, v2, LX/1CQF;->LLLFF:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1CQF;->LLLFF:I

    iget-object v0, v2, LX/1CQF;->LLJZ:LX/03GV;

    iput-object v1, v0, LX/03GV;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v1, LX/0G9M;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    iget-object v3, v0, LX/1CPG;->LIZ:LX/1CLT;

    const/4 v0, 0x0

    if-eqz v3, :cond_13

    iget-object v4, v3, LX/1CLT;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, ""

    if-nez v7, :cond_0

    move-object v7, v14

    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_1

    move-object v4, v14

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_2

    const v3, 0x7f0a255d

    invoke-virtual {v5, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget-object v3, v1, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->gecCard:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoGecCardDTO;

    if-eqz v3, :cond_3

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoGecCardDTO;->schema:Ljava/lang/String;

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v14

    :cond_4
    iget-object v3, v1, LX/0G9M;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v14, v3

    :cond_5
    iget-object v3, v2, LX/1COk;->LL:LX/1COF;

    invoke-interface {v3}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1CPI;->LJIJ(LX/0Ftb;)Ljava/util/Map;

    move-result-object v11

    iget-object v3, v1, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    const/4 v8, 0x0

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->gecCard:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoGecCardDTO;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoGecCardDTO;->enableInjectionData:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_12

    const/4 v3, 0x1

    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJIIIZ()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_6
    const-string v3, "injectionData"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJII()LX/1CO1;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/1CO1;->LIZ:Ljava/util/Map;

    if-eqz v3, :cond_8

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_8

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    iget-object v3, v4, LX/1CO1;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_9

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    new-array v5, v6, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "abParams"

    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v8

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "geckoConfig"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0G9M;->LJI:Ljava/util/Map;

    const-string v3, "from"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-nez v3, :cond_a

    move-object v4, v0

    :cond_a
    const-string v5, "first_fetch"

    if-eqz v4, :cond_b

    const-string v3, "prefetch_cache"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v19, LX/0Fso;->CACHE:LX/0Fso;

    :goto_2
    if-nez v19, :cond_c

    :cond_b
    sget-object v19, LX/0Fso;->OTHER:LX/0Fso;

    :cond_c
    new-instance v10, LX/1CQI;

    iget-object v12, v1, LX/0G9M;->LIZ:Ljava/lang/String;

    iget v13, v1, LX/1CPI;->LJJI:I

    new-instance v9, LX/1CZW;

    iget-object v3, v2, LX/1COk;->LL:LX/1COF;

    invoke-interface {v3}, LX/1COF;->LIZIZ()LX/1CZY;

    move-result-object v4

    iget-object v3, v2, LX/1COk;->LL:LX/1COF;

    invoke-interface {v3}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v3

    invoke-direct {v9, v4, v3, v1}, LX/1CZW;-><init>(LX/1CZY;LX/0Ftb;LX/1CPI;)V

    iget-object v4, v2, LX/1CQF;->LLLFFI:LX/1CQG;

    iget-boolean v3, v1, LX/0G9M;->LJIILIIL:Z

    move/from16 v20, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v20}, LX/1CQI;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CZW;LX/1CQG;LX/0Fso;Z)V

    iget-object v7, v2, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v7, :cond_10

    iget-object v3, v7, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget v3, v3, LX/1CQI;->LIZJ:I

    if-eq v13, v3, :cond_d

    invoke-virtual {v2}, LX/1COk;->C6()V

    iget-object v3, v2, LX/1CQF;->LLJZIJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1COi;

    invoke-virtual {v3, v10}, LX/1COi;->LIZIZ(LX/1CQI;)LX/1CQJ;

    move-result-object v7

    iput-object v7, v2, LX/1CQF;->LLL:LX/1CQJ;

    :cond_d
    :goto_3
    invoke-virtual {v2}, LX/1COk;->n6()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, v3}, LX/1CQJ;->LIZ(Z)V

    :cond_e
    iget-object v3, v7, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-boolean v3, v7, LX/1CQJ;->LIZLLL:Z

    if-eqz v3, :cond_f

    const/4 v8, 0x1

    :cond_f
    iput-boolean v8, v2, LX/1CQF;->LLLF:Z

    iget-object v9, v7, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v9, :cond_15

    iget-object v3, v2, LX/1COk;->LL:LX/1COF;

    invoke-interface {v3}, LX/1COF;->LIZIZ()LX/1CZY;

    move-result-object v3

    iget-object v3, v3, LX/1CZY;->LIZLLL:LX/1CZR;

    iget-object v8, v3, LX/1CZR;->LIZJ:LX/1CZL;

    iget-object v3, v8, LX/1CZL;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CZM;

    invoke-virtual {v3, v9}, LX/1CZM;->LIZJ(LX/1Dj6;)V

    goto :goto_4

    :cond_10
    iget-object v3, v2, LX/1CQF;->LLJZIJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1COi;

    invoke-virtual {v3, v10}, LX/1COi;->LIZIZ(LX/1CQI;)LX/1CQJ;

    move-result-object v7

    iput-object v7, v2, LX/1CQF;->LLL:LX/1CQJ;

    goto :goto_3

    :cond_11
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v19, LX/0Fso;->FETCH:LX/0Fso;

    goto/16 :goto_2

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v4, v0

    goto/16 :goto_0

    :cond_14
    iget-object v3, v8, LX/1CZL;->LIZLLL:LX/1CZM;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v9}, LX/1CZM;->LIZJ(LX/1Dj6;)V

    :cond_15
    iget-object v3, v7, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/1Dj6;->LIZIZ()V

    :cond_16
    iget-object v9, v10, LX/1CQI;->LJIIJ:LX/1CQH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v9, LX/1CQH;->LJIILL:J

    iget-object v3, v10, LX/1CQI;->LIZLLL:Ljava/lang/String;

    iput-object v3, v9, LX/1CQH;->LIZIZ:Ljava/lang/String;

    iget-object v3, v10, LX/1CQI;->LJIIIIZZ:LX/0Fso;

    sget-object v4, LX/1CMC;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v8, 0x2

    if-eq v3, v6, :cond_1c

    if-eq v3, v8, :cond_17

    const-string v5, "other"

    :cond_17
    :goto_5
    iput-object v5, v9, LX/1CQH;->LJII:Ljava/lang/String;

    iget-boolean v3, v10, LX/1CQI;->LJIIIZ:Z

    iput-boolean v3, v9, LX/1CQH;->LJI:Z

    iget-object v3, v10, LX/1CQI;->LJ:Ljava/lang/String;

    iput-object v3, v9, LX/1CQH;->LIZJ:Ljava/lang/String;

    iget-object v3, v10, LX/1CQI;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/0G2M;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/1CQH;->LJ:Ljava/lang/String;

    iput-object v10, v7, LX/1CQJ;->LIZIZ:LX/1CQI;

    iget-object v9, v7, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-nez v9, :cond_1b

    iget-object v3, v7, LX/1CQJ;->LIZ:LX/1CZY;

    iget-object v11, v10, LX/1CQI;->LJ:Ljava/lang/String;

    iget-object v12, v10, LX/1CQI;->LIZ:Ljava/util/Map;

    iget-object v13, v10, LX/1CQI;->LIZIZ:Ljava/lang/String;

    iget-object v6, v10, LX/1CQI;->LJI:LX/1Wr4;

    iget-object v14, v10, LX/1CQI;->LJFF:Ljava/util/Map;

    iget-object v5, v10, LX/1CQI;->LJII:LX/1Wrp;

    iget-object v10, v3, LX/1CZY;->LIZJ:LX/1Wpu;

    iget-object v4, v3, LX/1CZY;->LJ:Ljava/util/Map;

    iget-object v3, v10, LX/1Wpu;->LIZ:Landroid/content/Context;

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-virtual/range {v10 .. v19}, LX/1Wpu;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1Dik;LX/1Wr4;LX/1Wrp;Landroid/content/Context;)LX/1Dj6;

    move-result-object v9

    iput-object v9, v7, LX/1CQJ;->LIZJ:LX/1Dj6;

    invoke-virtual {v7}, LX/1CQJ;->LIZIZ()V

    :goto_6
    invoke-virtual {v9}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v3, 0x39

    invoke-direct {v4, v2, v5, v3}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CQF;Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_18

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    :cond_18
    new-instance v5, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/16 v3, 0x10

    invoke-direct {v5, v7, v9, v2, v3}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(LX/1CQJ;LX/1Dj6;LX/1CQF;I)V

    const-string v4, "bind"

    const-string v3, "done"

    invoke-virtual {v2, v4, v3, v5}, LX/1CQF;->U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v1, LX/0G9M;->LJIILJJIL:Lcom/google/gson/h;

    if-nez v3, :cond_19

    iget-object v3, v1, LX/0G9M;->LJIILL:Ljava/util/List;

    if-eqz v3, :cond_1a

    :cond_19
    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1CNf;

    invoke-direct {v3, v1, v2, v0}, LX/1CNf;-><init>(LX/0G9M;LX/1COk;LX/03z4;)V

    invoke-static {v5, v4, v0, v3, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1a
    return-void

    :cond_1b
    iget-object v6, v10, LX/1CQI;->LIZ:Ljava/util/Map;

    iget-object v5, v10, LX/1CQI;->LJI:LX/1Wr4;

    iget-object v4, v10, LX/1CQI;->LIZIZ:Ljava/lang/String;

    iget-object v3, v10, LX/1CQI;->LJII:LX/1Wrp;

    invoke-virtual {v9, v6, v5, v4, v3}, LX/1Dj6;->LIZ(Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrp;)V

    goto :goto_6

    :cond_1c
    const-string v5, "cache"

    goto/16 :goto_5
.end method

.method public final l1(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CQJ;->LIZJ:LX/1Dj6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZIZ()LX/1CZY;

    move-result-object v0

    iget-object v0, v0, LX/1CZY;->LIZJ:LX/1Wpu;

    invoke-virtual {v0, v1, p1}, LX/1Wpu;->LJFF(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final t6()Z
    .locals 1

    iget-boolean v0, p0, LX/1CQF;->LLLF:Z

    return v0
.end method

.method public final u6()Z
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final w6(Z)V
    .locals 1

    iget-object v0, p0, LX/1CQF;->LLL:LX/1CQJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1CQJ;->LIZ(Z)V

    :cond_0
    return-void
.end method
