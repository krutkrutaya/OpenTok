.class public final LX/0MUE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0C2n;",
        "LX/0CcM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0C7O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C7O<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0IKo;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0C2n;",
            "LX/0CcM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CaM;LX/0C2k;LX/0CaM;LX/0C7O;LX/0IKo;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0C2n;",
            ">;",
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;",
            "LX/0CaM<",
            "LX/0C2n;",
            ">;",
            "LX/0C7O<",
            "*>;",
            "LX/0IKo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0C2n;",
            "-",
            "LX/0CcM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MUE;->LL:LX/0CaM;

    iput-object p2, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    iput-object p3, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iput-object p4, p0, LX/0MUE;->LLJJIJIL:LX/0C7O;

    iput-object p5, p0, LX/0MUE;->LLJJJ:LX/0IKo;

    iput-object p6, p0, LX/0MUE;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0C2n;

    check-cast p2, LX/0CcM;

    sget-object v0, LX/0C2k;->LJIJJLI:LX/0C2o;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0MUE;->LL:LX/0CaM;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MUE;->LLJJIJIL:LX/0C7O;

    :try_start_0
    invoke-virtual {v0}, LX/0C7O;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KsP;->CANCELLED_TIMEOUT:LX/0KsP;

    invoke-virtual {v2, v0}, LX/0CaM;->LJIIJ(LX/0KsP;)V

    :goto_1
    iget-object v3, p0, LX/0MUE;->LL:LX/0CaM;

    iget-object v0, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    iget-object v2, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v0, v3, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    iget-object v0, p0, LX/0MUE;->LLJJIJIL:LX/0C7O;

    invoke-interface {v2, v1, v3, v0}, LX/0C2s;->LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;

    move-result-object v1

    iget-object v0, p0, LX/0MUE;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, LX/0CaM;->LJFF:LX/0C7O;

    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->LJIILL()V

    goto :goto_2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0KsP;->CANCELLED_TIMEOUT:LX/0KsP;

    invoke-virtual {v2, v1, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    iget-object v0, v0, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0MUE;->LLJJJ:LX/0IKo;

    iget-boolean v0, v0, LX/0IKo;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0C2n;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0MUE;->LL:LX/0CaM;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    iget-object v2, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v1, :cond_2

    sget-object v0, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v0, v1, LX/0IKo;->LJ:LX/0C2q;

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0KsP;->TASK_FAILED:LX/0KsP;

    invoke-virtual {v2, v1, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    iget-object v3, p0, LX/0MUE;->LL:LX/0CaM;

    iget-object v0, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    iget-object v2, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v0, v3, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZLLL:LX/0C3S;

    iget-object v0, p0, LX/0MUE;->LLJJIJIL:LX/0C7O;

    invoke-interface {v2, v1, v3, v0}, LX/0C2s;->LJII(LX/0C3S;LX/0CaM;LX/0C7O;)LX/0C7O;

    move-result-object v1

    iget-object v0, p0, LX/0MUE;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, LX/0C7O;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, LX/0CaM;->LJFF:LX/0C7O;

    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->LJIILL()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    iget-object v0, v0, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_c

    const/4 v3, 0x1

    :goto_3
    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0MUE;->LL:LX/0CaM;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    :cond_5
    iget-object v0, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v0}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v1

    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {v0}, LX/0C33;->LIZIZ()LX/0GH0;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    iput-boolean v2, v0, LX/0CaM;->LJII:Z

    iget-object v0, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iput-boolean v2, v0, LX/0CaM;->LJII:Z

    :cond_6
    sget-object v0, LX/0CcM;->CACHE:LX/0CcM;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v2, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v1, p0, LX/0MUE;->LL:LX/0CaM;

    iget v0, v2, LX/0C3X;->LJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0C3X;->LJII(I)V

    iget-object v0, v1, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    iget-object v0, v0, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C3X;->LJI(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_7

    iget v0, v1, LX/1DyZ;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LIZLLL:I

    :cond_7
    :goto_6
    iget-object v0, p0, LX/0MUE;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    goto :goto_8

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_5

    :cond_9
    sget-object v0, LX/0CcM;->REQUEST:LX/0CcM;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v2, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v1, p0, LX/0MUE;->LL:LX/0CaM;

    iget v0, v2, LX/0C3X;->LJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0C3X;->LJII(I)V

    iget-object v0, v1, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    iget-object v0, v0, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C3X;->LJI(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LJIIJ:LX/1DyZ;

    if-eqz v1, :cond_7

    iget v0, v1, LX/1DyZ;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1DyZ;->LIZJ:I

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_7

    :cond_b
    move-object v0, v5

    goto/16 :goto_4

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :goto_8
    :try_start_1
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, LX/0C2n;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0MUE;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v4, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0IKo;->LJ:LX/0C2q;

    :goto_a
    sget-object v3, LX/0C2q;->KEEP_ALIVE:LX/0C2q;

    if-ne v0, v3, :cond_d

    iget-object v0, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v0, :cond_d

    iput-object v3, v0, LX/0IKo;->LJ:LX/0C2q;

    :cond_d
    iget-object v2, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0IKo;->LJ:LX/0C2q;

    :goto_b
    if-ne v0, v3, :cond_13

    if-eqz v4, :cond_e

    iget-wide v0, v4, LX/0IKo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    move-object v5, v6

    :cond_e
    iget-object v0, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    invoke-virtual {v0, v5}, LX/0Brg;->LJII(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    iget v0, v0, LX/0C2k;->LJII:I

    if-gtz v0, :cond_3

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_f
    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_c
    new-instance v0, LX/0PzX;

    invoke-direct {v0, v3}, LX/0PzX;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v2, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_10
    const-wide/32 v1, 0x2bf20

    goto :goto_c

    :cond_11
    move-object v0, v5

    goto :goto_b

    :cond_12
    move-object v0, v5

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_14

    iget-object v5, v1, LX/0IKo;->LJ:LX/0C2q;

    :cond_14
    sget-object v0, LX/0C2q;->ONLY_ONCE:LX/0C2q;

    if-eq v5, v0, :cond_15

    iget-object v0, p0, LX/0MUE;->LLJJIJI:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    sget-object v0, LX/0KsP;->CONSUMED:LX/0KsP;

    invoke-interface {v1, v2, v0}, LX/0C2s;->LJIIJJI(LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_15
    iget-object v2, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0KsP;->CONSUMED:LX/0KsP;

    invoke-virtual {v2, v1, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    goto/16 :goto_2

    :cond_16
    iget-object v2, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v0, v2, LX/0Brg;->LIZ:LX/0C33;

    iget-object v1, v0, LX/0C33;->LIZJ:LX/0IKo;

    if-eqz v1, :cond_17

    sget-object v0, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v0, v1, LX/0IKo;->LJ:LX/0C2q;

    :cond_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0KsP;->TASK_FAILED:LX/0KsP;

    invoke-virtual {v2, v1, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    goto/16 :goto_2

    :cond_18
    iget-object v1, p0, LX/0MUE;->LLJJIJIIJIL:LX/0CaM;

    iget-object v0, v1, LX/0Brg;->LIZ:LX/0C33;

    iget-boolean v0, v0, LX/0C33;->LIZ:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/0KsP;->CANCELLED_CONSUMER_GONE:LX/0KsP;

    invoke-virtual {v1, v0}, LX/0CaM;->LJIIJ(LX/0KsP;)V

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/0KsP;->CANCELLED_CONSUMER_GONE:LX/0KsP;

    invoke-virtual {v1, v0}, LX/0CaM;->LJIIIZ(LX/0KsP;)Z

    goto/16 :goto_2
.end method
