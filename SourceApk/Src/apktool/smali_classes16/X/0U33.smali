.class public final LX/0U33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# instance fields
.field public final synthetic LL:LX/09SH;


# direct methods
.method public constructor <init>(LX/09SH;)V
    .locals 0

    iput-object p1, p0, LX/0U33;->LL:LX/09SH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 9

    iget-object v5, p0, LX/0U33;->LL:LX/09SH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/09Qx;->LIZJ:LX/07Pa;

    iget-object v3, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v3, LX/07SG;

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    instance-of v0, v3, LX/0EKz;

    if-nez v0, :cond_1b

    instance-of v0, v3, LX/0Dp6;

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/0Dp6;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Dp6;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v5, v8}, LX/09SH;->LIZIZ(Z)V

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, LX/09SH;->LIZ(Z)V

    iget-boolean v0, v5, LX/09SH;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iput-boolean v8, v5, LX/09SH;->LLJJIJI:Z

    iget-object v0, v5, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    new-instance v2, LX/0UpA;

    invoke-direct {v2, v5}, LX/0UpA;-><init>(LX/09SH;)V

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v1, v0, LX/0TfZ;->LJIILJJIL:LX/0K9x;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/09SH;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v5, v4, v1}, LX/09SH;->LIZJ(LX/05hh;LX/0K9x;)V

    return-void

    :cond_5
    instance-of v0, v3, LX/0CoK;

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v8}, LX/09SH;->LIZIZ(Z)V

    iget-object v0, v5, LX/09SH;->LLJJL:LX/08dJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, LX/08d3;->setRefreshing(Z)V

    :cond_6
    instance-of v0, v2, LX/0Dp6;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/0Dp6;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_7
    :goto_0
    check-cast v3, LX/0CoK;

    iget-object v3, v3, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    if-eqz v1, :cond_15

    instance-of v0, v3, LX/0ImL;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v1, v0, LX/0TfZ;->LJIIZILJ:LX/0K9x;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/09SH;->LLJJJJ:LX/05hh;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v5, v0, v1}, LX/09SH;->LIZJ(LX/05hh;LX/0K9x;)V

    :cond_a
    iget-object v0, v5, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v1, v0, LX/0TfZ;->LJIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/09SH;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    instance-of v0, v2, LX/07SG;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    goto :goto_0

    :cond_e
    iget-object v0, v5, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v2, v0, LX/0TfZ;->LJIILL:LX/0K9x;

    sget-object v0, LX/0Tfh;->LIZ:LX/0K9x;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v6, LX/0V61;

    invoke-direct {v6, v5}, LX/0V61;-><init>(LX/09SH;)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    const v0, 0x7f11410c

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ed

    iput v0, v7, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZJ:I

    iput v8, v2, LX/0K9x;->LIZJ:I

    iput-object v7, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f11410b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0XbA;

    invoke-direct {v0, v6}, LX/0XbA;-><init>(LX/0V61;)V

    iput-object v0, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v0, v5, LX/09SH;->LLJJJJ:LX/05hh;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v5, v0, v2}, LX/09SH;->LIZJ(LX/05hh;LX/0K9x;)V

    :cond_11
    iget-object v0, v5, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v1, v0, LX/0TfZ;->LJIILLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/09SH;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    if-eqz v2, :cond_11

    goto :goto_1

    :cond_15
    iget-object v0, v5, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_16

    move-object v0, v4

    :cond_16
    invoke-static {v0}, LX/0TkG;->LIZIZ(LX/0TgT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_17

    move-object v0, v4

    :cond_17
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-boolean v0, v0, LX/0TfZ;->LJJIL:Z

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_19

    check-cast v3, Ljava/lang/Exception;

    :goto_2
    iget-object v1, v5, LX/09SH;->LLJJJJ:LX/05hh;

    if-nez v1, :cond_18

    move-object v1, v4

    :cond_18
    const-string v0, ""

    invoke-static {v2, v0, v3, v1}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    return-void

    :cond_19
    move-object v3, v4

    goto :goto_2

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    instance-of v0, v2, LX/07SG;

    if-nez v0, :cond_1c

    instance-of v0, v2, LX/0EKz;

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v5, v1}, LX/09SH;->LIZIZ(Z)V

    :cond_1d
    iput-boolean v1, v5, LX/09SH;->LLJJIJI:Z

    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
