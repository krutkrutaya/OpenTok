.class public LY/AgS276S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS276S0100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS276S0100000_39_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Raj;

    iget v2, p1, LX/1Raj;->LIZ:I

    iget-object v1, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Raw;

    iget v0, v1, LX/1Raw;->LLJJJJJIL:I

    if-eq v2, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v1, LX/1Raw;->LLJJJJLIIL:LX/1RcE;

    if-nez v4, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, LX/1Raj;->LIZIZ:LX/1Rb2;

    sget-object v0, LX/1RbG;->LIZ:LX/1RbG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/1RcE;->LJ()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/1RbJ;->LIZ:LX/1RbJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/1RcE;->LIZLLL()V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1RbH;->LIZ:LX/1RbH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Raw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1RcE;->LJI()V

    iget-object v0, v0, LX/1Raw;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1RbD;->LIZ:LX/1RbD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Raw;

    iget v3, p0, LX/1Raw;->LLJJJJJIL:I

    invoke-virtual {v4}, LX/1RcE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1RcE;->LIZJ()V

    iget-object v2, p0, LX/1Raw;->LLJJIJI:LX/1RbQ;

    new-instance v1, LX/1Ray;

    invoke-virtual {v4}, LX/1RcE;->LIZ()I

    move-result v0

    invoke-direct {v1, v0}, LX/1Ray;-><init>(I)V

    invoke-interface {v2, v3, v1}, LX/1RbQ;->LLJJJJ(ILX/1Rb3;)V

    invoke-virtual {v4}, LX/1RcE;->LJI()V

    iget-object v0, p0, LX/1Raw;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/1RbF;->LIZ:LX/1RbF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Raw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1RcE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1RcE;->LIZJ()V

    goto :goto_0

    :cond_7
    sget-object v0, LX/1RbI;->LIZ:LX/1RbI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Raw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1RcE;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/1RcE;->LJII()V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1RbE;->LIZ:LX/1RbE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Raw;

    iget v3, v1, LX/1Raw;->LLJJJJJIL:I

    invoke-virtual {v4}, LX/1RcE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1Raw;->LLJJIJI:LX/1RbQ;

    new-instance v1, LX/1Rb1;

    invoke-virtual {v4}, LX/1RcE;->LIZ()I

    move-result v0

    invoke-direct {v1, v0}, LX/1Rb1;-><init>(I)V

    invoke-interface {v2, v3, v1}, LX/1RbQ;->LLJJJJ(ILX/1Rb3;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$1(LY/AgS276S0100000_39_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1Raj;

    iget v1, p1, LX/1Raj;->LIZ:I

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rbx;

    iget v0, v0, LX/1Rbx;->LLJJJJJIL:I

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/1Raj;->LIZIZ:LX/1Rb2;

    instance-of v0, v0, LX/1RbE;

    const/4 v8, 0x3

    const-string v6, "MultiContentVideoItemViewHolder"

    if-nez v0, :cond_2

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, " type:"

    const-string v7, " ,event.position: "

    const-string v4, "collect currentPos: "

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Rbx;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Raj;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Raj;->LIZIZ:LX/1Rb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rbx;

    iget-object v4, v0, LX/1Rbx;->LLJJJIL:LX/1RcD;

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rbx;

    iget v0, v0, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Raj;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Raj;->LIZIZ:LX/1Rb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/1Raj;->LIZIZ:LX/1Rb2;

    sget-object v0, LX/1RbG;->LIZ:LX/1RbG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x20

    if-eqz v0, :cond_9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "ToPrepare at pos: "

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Rbx;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    invoke-virtual {v4}, LX/1RcD;->LIZJ()V

    iget-object v1, v4, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1RcD;->LLJJIJIIJIL:LX/0IRY;

    invoke-interface {v1, v0}, LX/03UB;->LJJJJL(LX/06dL;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rbx;

    iget v0, v0, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/1RbJ;->LIZ:LX/1RbJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "ToStart at pos: "

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Rbx;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_a

    if-eqz v3, :cond_b

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    :goto_3
    invoke-virtual {v4}, LX/1RcD;->LIZJ()V

    iget-object v1, v4, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/1RcD;->LLJJIJIL:LX/1Rbz;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_c
    iget-object v1, v4, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/1RcD;->LLJJIJIIJIL:LX/0IRY;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rbx;

    iget v0, v0, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/1RbH;->LIZ:LX/1RbH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Rbx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "toRelease at pos: "

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_f

    if-eqz v2, :cond_10

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    :goto_4
    iget-object v0, v4, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_11
    iget-object v0, v4, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v4, LX/1RcD;->LLJJIJI:LX/03UB;

    iget-object v0, v3, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    sget-object v0, LX/1RbD;->LIZ:LX/1RbD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Rbx;

    iget p0, v2, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v4}, LX/1RcD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "toStop at pos: "

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_15

    if-eqz v1, :cond_16

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    :goto_5
    iget-object v0, v4, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_17
    iget-object v3, v2, LX/1Rbx;->LLJJIJI:LX/1Rbt;

    new-instance v1, LX/1Rbj;

    invoke-virtual {v4}, LX/1RcD;->LIZ()I

    move-result v0

    invoke-direct {v1, p0, v0}, LX/1Rbj;-><init>(II)V

    invoke-interface {v3, p0, v1}, LX/1Rbt;->LJLLILLLL(ILX/1Rbi;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, " itemId = "

    const-string v5, "stop pos: "

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_18

    if-eqz v3, :cond_19

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1RcD;->LL:LX/0LYj;

    invoke-interface {v0}, LX/0LYj;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_19
    :goto_6
    invoke-virtual {v4}, LX/1RcD;->LJ()V

    iget-object v0, v2, LX/1Rbx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1RcD;->LL:LX/0LYj;

    invoke-interface {v0}, LX/0LYj;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    sget-object v0, LX/1RbF;->LIZ:LX/1RbF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v5, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Rbx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1RcD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "toPause at pos: "

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1d

    if-eqz v2, :cond_1e

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    :goto_7
    iget-object v0, v4, LX/1RcD;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03UB;->pause()V

    goto/16 :goto_2

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_20
    sget-object v0, LX/1RbI;->LIZ:LX/1RbI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v5, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Rbx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1RcD;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "toResume at pos: "

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_21

    if-eqz v2, :cond_22

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_22
    :goto_8
    invoke-virtual {v4}, LX/1RcD;->LIZLLL()V

    goto/16 :goto_2

    :cond_23
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_24
    sget-object v0, LX/1RbE;->LIZ:LX/1RbE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Rbx;

    iget v3, v1, LX/1Rbx;->LLJJJJJIL:I

    invoke-virtual {v4}, LX/1RcD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/1Rbx;->LLJJIJI:LX/1Rbt;

    new-instance v1, LX/1Rbk;

    invoke-virtual {v4}, LX/1RcD;->LIZ()I

    move-result v0

    invoke-direct {v1, v3, v0}, LX/1Rbk;-><init>(II)V

    invoke-interface {v2, v3, v1}, LX/1Rbt;->LJLLILLLL(ILX/1Rbi;)V

    goto/16 :goto_2
.end method

.method public static final emit$2(LY/AgS276S0100000_39_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1RO3;->LIZ:LX/1RO3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RN5;

    invoke-virtual {v0}, LX/1RN5;->LIZIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1RO0;->LIZ:LX/1RO0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RN5;

    iget-object p2, v0, LX/1RN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz p2, :cond_0

    sget-object p1, LX/0PT6;->LIZ:LX/0PT6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "postEventToAnole,AnoleFromBusinessEvent= "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1RO2;->LIZ:LX/1RO2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1RN5;

    iget-boolean v0, p0, LX/1RN5;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1RN5;->LIZIZ()V

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS276S0100000_39_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1RO3;->LIZ:LX/1RO3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1RNi;

    iget-object v0, p1, LX/1RNi;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJLLLL()V

    goto :goto_0

    :cond_0
    iput v3, p1, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/1RNi;->LIZIZ()LX/08yB;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1b5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNi;I)V

    invoke-interface {v2, v1}, LX/08y6;->LJJIFFI(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNi;I)V

    invoke-interface {v2, v1}, LX/08y6;->LJJII(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz p0, :cond_a

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    invoke-static {}, LX/1RNi;->LIZIZ()LX/08yB;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, p1, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0, v3, v2, p0}, LX/08y9;->LJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_4

    :cond_2
    sget-object v0, LX/1RO0;->LIZ:LX/1RO0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1RNi;

    iget v0, p0, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/1RNi;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJJIJ()V

    iget v0, p0, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLD(IZ)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/1RO1;->LIZ:LX/1RO1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1RNi;

    iget-object v0, p1, LX/1RNi;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZ()V

    goto :goto_2

    :cond_4
    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz p0, :cond_a

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    invoke-static {}, LX/1RNi;->LIZIZ()LX/08yB;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, p1, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0, v3, v2, p0}, LX/08y9;->LIZJ(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_4

    :cond_5
    sget-object v0, LX/1RO2;->LIZ:LX/1RO2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, LY/AgS276S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1RNi;

    iget-object v0, p1, LX/1RNi;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJLLLLLL()V

    goto :goto_3

    :cond_6
    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz p0, :cond_a

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    invoke-static {}, LX/1RNi;->LIZIZ()LX/08yB;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, p1, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0, v3, v2, p0}, LX/08y9;->LJIJJLI(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_4

    :cond_7
    sget-object v0, LX/1RO4;->LIZ:LX/1RO4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    invoke-static {}, LX/1RNi;->LIZIZ()LX/08yB;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, p0, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0, v2, v3}, LX/08y9;->LJJIIJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_9
    sget v0, LX/0GNy;->LIZ:I

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS276S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS276S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/AgS276S0100000_39_I1;->emit$0(LY/AgS276S0100000_39_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS276S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/AgS276S0100000_39_I1;->emit$1(LY/AgS276S0100000_39_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS276S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/AgS276S0100000_39_I1;->emit$2(LY/AgS276S0100000_39_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS276S0100000_39_I1;

    invoke-static {v0, p1, p2}, LY/AgS276S0100000_39_I1;->emit$3(LY/AgS276S0100000_39_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
