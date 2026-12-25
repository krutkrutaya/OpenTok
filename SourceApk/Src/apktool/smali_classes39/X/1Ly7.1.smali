.class public final LX/1Ly7;
.super LX/1Lxq;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/062l;


# instance fields
.field public LL:LX/0LUq;

.field public LLJJIJI:LX/0LUq;

.field public LLJJIJIIJIL:LX/0cFk;

.field public LLJJIJIL:LX/08dJ;

.field public LLJJJ:LX/05hh;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/1LyA;

.field public final LLJJL:LX/1Ly6;

.field public final LLJJLIIIJLLLLLLLZ:LX/1Lxy;

.field public LLJL:I

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/1Lxq;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x382

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Ly7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ly7;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x380

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Ly7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ly7;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x381

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Ly7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ly7;->LLJJJJJIL:LX/02zH;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactMaFCell;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    new-instance v0, LX/1Ly6;

    invoke-direct {v0, v1}, LX/1Ly6;-><init>([Ljava/lang/Class;)V

    iput-object v0, p0, LX/1Ly7;->LLJJL:LX/1Ly6;

    new-instance v2, LX/1Lxy;

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;

    aput-object v0, v1, v3

    invoke-direct {v2, v1}, LX/1Lxy;-><init>([Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Ly7;->LLJJLIIIJLLLLLLLZ:LX/1Lxy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Pa;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "LX/0Tqq;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1Ly7;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1e1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    instance-of v0, p1, LX/0Dp6;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Ly7;->LLJJIJIL:LX/08dJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/08d3;->LLLJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, LX/08d3;->setRefreshing(Z)V

    iget-object v0, p0, LX/1Ly7;->LLJJIJIL:LX/08dJ;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0EKz;

    if-eqz v0, :cond_3

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Dp6;

    if-eqz v0, :cond_4

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    move-object v0, p1

    check-cast v0, LX/0Dp6;

    iget-object v2, v0, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0Tqq;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;LX/0Tqq;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0CoK;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0CoK;

    iget-object v2, v0, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()LX/032S;
    .locals 1

    iget-object v0, p0, LX/1Ly7;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/1LyA;

    move-object/from16 v13, p0

    iput-object v0, v13, LX/1Ly7;->LLJJJJLIIL:LX/1LyA;

    invoke-static {v0}, LX/1LyF;->LIZ(LX/1LyA;)Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    move-result-object v14

    iput-object v14, v13, LX/1Ly7;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    sget-object v15, LX/1LyL;->LL:LX/1LyL;

    const/4 v4, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xdd

    invoke-direct {v2, v13, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1Ly7;I)V

    const/16 v18, 0x6

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v13, LX/1Ly7;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v7, LX/1Ly9;

    invoke-direct {v7, v13}, LX/1Ly9;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1LyC;

    invoke-direct {v6, v13}, LX/1LyC;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1LyB;

    invoke-direct {v5, v13}, LX/1LyB;-><init>(Ljava/lang/Object;)V

    sget-object v3, LX/1LyM;->LL:LX/1LyM;

    const/4 v8, 0x2

    move-object v9, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-boolean v2, v0, LX/1LyA;->LJIIIIZZ:Z

    if-nez v2, :cond_1

    sget-boolean v2, LX/1BcV;->LIZIZ:Z

    if-eqz v2, :cond_3

    :cond_1
    iget-object v5, v13, LX/1Ly7;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    sget-object v6, LX/1LyN;->LL:LX/1LyN;

    new-instance v10, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v2, 0x1e0

    invoke-direct {v10, v13, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1Ly7;I)V

    const/16 v11, 0xe

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    invoke-static/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_3
    iget-boolean v2, v0, LX/1LyA;->LJIIIZ:Z

    if-nez v2, :cond_4

    sget-boolean v2, LX/1BcV;->LIZIZ:Z

    if-eqz v2, :cond_6

    :cond_4
    iget-object v5, v13, LX/1Ly7;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    sget-object v6, LX/1LyO;->LL:LX/1LyO;

    new-instance v10, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v2, 0x1df

    invoke-direct {v10, v13, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1Ly7;I)V

    const/16 v11, 0xe

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    invoke-static/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_6
    iget-boolean v2, v0, LX/1LyA;->LJII:Z

    if-eqz v2, :cond_8

    iget-object v2, v13, LX/1Ly7;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    if-eqz v2, :cond_7

    move-object v4, v2

    :cond_7
    sget-object v7, LX/1LyK;->LL:LX/1LyK;

    new-instance v3, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v2, 0x2e

    invoke-direct {v3, v13, v2}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(LX/1Ly7;I)V

    const/4 v10, 0x6

    move-object v5, v13

    move-object v6, v4

    move-object v8, v1

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_8
    iget-object v2, v0, LX/1LyA;->LJIIJ:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v5, 0x6

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-boolean v2, v0, LX/1LyA;->LJIIIIZZ:Z

    if-eqz v2, :cond_c

    new-instance v3, LX/0LUq;

    iget-object v2, v0, LX/1LyA;->LIZ:LX/02LM;

    invoke-direct {v3, v2, v1, v5, v6}, LX/0LUq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, v13, LX/1Ly7;->LL:LX/0LUq;

    invoke-virtual {v3, v4}, LX/0LUq;->setTitleText(I)V

    :cond_9
    iget-object v2, v0, LX/1LyA;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-boolean v2, v0, LX/1LyA;->LJIIIZ:Z

    if-eqz v2, :cond_b

    new-instance v2, LX/0LUq;

    iget-object v0, v0, LX/1LyA;->LIZ:LX/02LM;

    invoke-direct {v2, v0, v1, v5, v6}, LX/0LUq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, v13, LX/1Ly7;->LLJJIJI:LX/0LUq;

    invoke-virtual {v2, v3}, LX/0LUq;->setTitleText(I)V

    :cond_a
    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "you config unregister chunk title but not show chunk??"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "you config register chunk title but not show chunk??"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v1, p0, LX/1Ly7;->LLJJLIIIJLLLLLLLZ:LX/1Lxy;

    iget-object v2, p0, LX/1Ly7;->LLJJIJI:LX/0LUq;

    iget-boolean v0, v1, LX/09FF;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Jz;->LJI(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Ly7;->LLJJL:LX/1Ly6;

    iget-object v2, p0, LX/1Ly7;->LL:LX/0LUq;

    iget-boolean v0, v1, LX/09FF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Jz;->LJI(Ljava/util/List;)V

    :cond_1
    :goto_1
    iget-object v5, p0, LX/1Ly7;->LLJJJ:LX/05hh;

    iget-object v1, p0, LX/1Ly7;->LLJJJJLIIL:LX/1LyA;

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    iget-boolean v0, v0, LX/1LyA;->LJIIL:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    if-eqz v1, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v4, v3, LX/1LyA;->LJIILL:LX/0K9x;

    const/4 v3, 0x0

    if-nez v4, :cond_3

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    const v0, 0x7f114851

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f113ca4

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010907

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v3, v4, LX/0K9x;->LIZJ:I

    iput-object v1, v4, LX/0K9x;->LIZIZ:LX/05Dm;

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v4, LX/0K9x;->LIZLLL:I

    iput v0, v4, LX/0K9x;->LJ:I

    :cond_3
    invoke-virtual {v5, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    iput-object v3, v1, LX/1Lxy;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    goto :goto_1

    :cond_7
    iput-object v3, v1, LX/1Lxy;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1Ly7;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Ly7;->LJI()V

    return-void
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a3b65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const v0, 0x7f0a3b6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0cFk;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1, v2}, LX/0cFk;->setIndexLetterTv(Landroid/widget/TextView;)V

    new-instance v0, LX/0cFm;

    invoke-direct {v0, v3, v1, p0}, LX/0cFm;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0cFk;LX/1Ly7;)V

    invoke-virtual {v1, v0}, LX/0cFk;->setOnLetterTouchListener(LX/0cFl;)V

    iput-object v1, p0, LX/1Ly7;->LLJJIJIIJIL:LX/0cFk;

    invoke-virtual {p0}, LX/1Ly7;->LIZIZ()LX/032S;

    move-result-object v2

    new-instance v1, LY/AsS23S0200000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AsS23S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 6

    iget-object v4, p0, LX/1Ly7;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1LyD;

    iget-object v0, v0, LX/1LyD;->LLJJIJIIJIL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_2

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;->LL:LX/1LyA;

    iget-boolean v0, v1, LX/1LyA;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/1LyA;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1LyA;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;->LLJJJIL:LX/1LyD;

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;->LLJJJJ:LX/1LyD;

    :goto_0
    if-eqz v2, :cond_4

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1e4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1LyD;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;->LLJJJJ:LX/1LyD;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;->LLJJJ:LX/03MC;

    new-instance v1, LX/1Ly8;

    invoke-direct {v1, v4, v5}, LX/1Ly8;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1Ly7;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
