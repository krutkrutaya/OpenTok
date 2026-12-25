.class public final LX/1HLl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HMU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1HLj;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/1HLj;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HMU;",
            ">;Z",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "LX/1HLj;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1HLl;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/1HLl;->LLJJIJI:Z

    iput-object p3, p0, LX/1HLl;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/1HLl;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iput-object p6, p0, LX/1HLl;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1HLl;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HMU;

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_6

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/1HMU;->LJIIJ:Ljava/lang/String;

    iget-object v5, v2, LX/1HMU;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-boolean v1, p0, LX/1HLl;->LLJJIJI:Z

    if-nez v1, :cond_5

    :goto_0
    iget-boolean v1, p0, LX/1HLl;->LLJJIJI:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1HLl;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1HLl;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1HLR;->LIZLLL(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "empty"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v3, v1, LX/1HLj;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v1, LX/1EdQ;->SUCCESS:LX/1EdQ;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v1, v1, LX/1HLj;->LJIIL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v2, v1, v3}, LX/1HMD;->LJ(IILjava/lang/String;)V

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    sget-object v1, LX/1EdQ;->FAIL:LX/1EdQ;

    goto :goto_1

    :cond_4
    move-object v4, v0

    :cond_5
    move-object v5, v0

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_c

    iget-object v4, v2, LX/1HMU;->LJIILJJIL:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    :goto_2
    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    iget-object v6, v2, LX/1HMU;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/1HMU;->LJIIJ:Ljava/lang/String;

    iget-object v8, v2, LX/1HMU;->LJIILL:Ljava/util/List;

    iget v9, v2, LX/1HMU;->LJIIZILJ:I

    :goto_3
    iget-boolean v10, p0, LX/1HLl;->LLJJIJI:Z

    const/16 v11, 0x300

    invoke-static/range {v3 .. v11}, LX/1HMK;->LJIIJJI(LX/1HMK;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZI)LX/1HMO;

    move-result-object v6

    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v3, v1, LX/1HLj;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/1HMU;->LJIILLIIL:Ljava/util/List;

    iget-object v7, v2, LX/1HMU;->LJIJ:Ljava/lang/String;

    :goto_4
    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v8, v1, LX/1HLj;->LJIJ:Ljava/lang/String;

    iget-object v9, v1, LX/1HLj;->LJIJJ:Ljava/lang/String;

    iget-boolean v10, v1, LX/1HLj;->LJJ:Z

    iget-object v11, p0, LX/1HLl;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v1, LX/1HLj;->LJJIIJ:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, LX/1HMK;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1HMO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/1HMO;->LIZIZ:Z

    if-nez v1, :cond_e

    iget-object v2, v6, LX/1HMO;->LIZ:Ljava/lang/String;

    const-string v1, "material_mismatch"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v6, LX/1HMO;->LIZ:Ljava/lang/String;

    const-string v1, "meta_empty"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v6, LX/1HMO;->LIZ:Ljava/lang/String;

    const-string v1, "unbound"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {}, LX/1HMD;->LIZ()V

    :cond_8
    iget-object v3, p0, LX/1HLl;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v6, LX/1HMO;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1HLl;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1HLR;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v3, v1, LX/1HLj;->LJFF:Ljava/lang/String;

    sget-object v1, LX/1EdQ;->FAIL:LX/1EdQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v1, v1, LX/1HLj;->LJIIL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v2, v1, v3}, LX/1HMD;->LJ(IILjava/lang/String;)V

    return-object v0

    :cond_9
    move-object v2, v0

    goto :goto_5

    :cond_a
    move-object v5, v0

    move-object v7, v0

    goto :goto_4

    :cond_b
    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v1, v1, LX/1HLj;->LJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    goto/16 :goto_2

    :cond_d
    sget-object v4, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v1, v1, LX/1HLj;->LJJIFFI:Ljava/lang/String;

    sget-object v3, LX/0C9R;->LIZ:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HMK;->LJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/1HMK;->LJJI(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2

    :cond_e
    iget-object v5, v6, LX/1HMO;->LIZJ:Ljava/lang/String;

    iget-object v4, v6, LX/1HMO;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1HLl;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1HLl;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1HLR;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v3, v1, LX/1HLj;->LJFF:Ljava/lang/String;

    sget-object v1, LX/1EdQ;->SUCCESS:LX/1EdQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, p0, LX/1HLl;->LLJJJ:LX/1HLj;

    iget-object v1, v1, LX/1HLj;->LJIIL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v2, v1, v3}, LX/1HMD;->LJ(IILjava/lang/String;)V

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
