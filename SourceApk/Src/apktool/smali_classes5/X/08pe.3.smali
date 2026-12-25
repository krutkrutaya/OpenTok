.class public final LX/08pe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TASSEM;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/08TH;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;ILandroid/view/ViewGroup;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;TASSEM;",
            "LX/08TH;",
            "I",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/08pe;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p2, p0, LX/08pe;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    iput-object p3, p0, LX/08pe;->LLJJIJIIJIL:LX/08TH;

    iput p4, p0, LX/08pe;->LLJJIJIL:I

    iput-object p5, p0, LX/08pe;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/08pe;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    iput-object p7, p0, LX/08pe;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/assem/arch/core/Assembler;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/08pe;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    instance-of v2, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FcpBottomTagContainerAssem;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/08pe;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    new-instance v2, LX/1IXm;

    iget-object v0, v0, LX/08pe;->LLJJJ:Landroid/view/ViewGroup;

    invoke-direct {v2, v3, v0, v7}, LX/1IXm;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Landroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-static {v1, v3, v2}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v2, v7, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/08pe;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    new-instance v2, LX/08q3;

    iget-object v4, v0, LX/08pe;->LLJJIJIIJIL:LX/08TH;

    iget v5, v0, LX/08pe;->LLJJIJIL:I

    iget-object v6, v0, LX/08pe;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v8, v0, LX/08pe;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-direct/range {v2 .. v8}, LX/08q3;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;ILandroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;)V

    invoke-static {v1, v3, v2}, LX/08dv;->LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    instance-of v2, v7, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/FcpAnnotationContainer;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/08pe;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    new-instance v2, LX/08sI;

    iget-object v4, v0, LX/08pe;->LLJJIJIIJIL:LX/08TH;

    iget v5, v0, LX/08pe;->LLJJIJIL:I

    iget-object v6, v0, LX/08pe;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v8, v0, LX/08pe;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-direct/range {v2 .. v8}, LX/08sI;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;ILandroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;)V

    invoke-static {v1, v3, v2}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v2, v7, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;

    if-eqz v2, :cond_5

    iget-object v9, v0, LX/08pe;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    new-instance v8, LX/08qe;

    iget-object v10, v0, LX/08pe;->LLJJIJIIJIL:LX/08TH;

    iget v11, v0, LX/08pe;->LLJJIJIL:I

    iget-object v12, v0, LX/08pe;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v14, v0, LX/08pe;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/08qe;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;ILandroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;)V

    invoke-static {}, LX/08dw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/08qf;

    invoke-direct {v0}, LX/08qf;-><init>()V

    invoke-virtual {v8, v0}, LX/08qe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, LX/08qf;->LIZLLL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v10, :cond_0

    new-instance v4, LX/08qh;

    invoke-direct {v4, v9}, LX/08qh;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)V

    iget-object v11, v0, LX/08qf;->LIZ:Ljava/lang/String;

    iget-object v12, v0, LX/08qf;->LIZIZ:Ljava/lang/Integer;

    iget-object v13, v0, LX/08qf;->LIZJ:Ljava/lang/Integer;

    const/4 v14, 0x1

    iget-object v3, v0, LX/08qf;->LJ:Landroid/view/View;

    iget v2, v0, LX/08qf;->LJFF:I

    iget-object v0, v0, LX/08qf;->LJI:LX/05NA;

    const/16 v16, 0x0

    move v15, v14

    invoke-static/range {v10 .. v16}, LX/04zR;->LIZLLL(LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)LX/0514;

    move-result-object v18

    const/16 v19, 0x1

    new-instance v7, LX/08qi;

    move-object v9, v9

    move-object v10, v10

    move-object v11, v3

    move v12, v2

    move-object v13, v0

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, LX/08qi;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Landroid/view/View;ILX/05NA;)V

    new-instance v5, LX/08qj;

    invoke-direct {v5, v9, v10}, LX/08qj;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    new-instance v11, LX/08qk;

    move-object v12, v1

    move-object v13, v9

    move-object v14, v10

    move-object v15, v3

    move/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/08qk;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Landroid/view/View;ILX/05NA;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v22}, LX/04zR;->LIZ(Lkotlin/jvm/functions/Function0;LX/03e4;LX/0514;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    new-instance v3, LX/08qf;

    invoke-direct {v3}, LX/08qf;-><init>()V

    invoke-virtual {v8, v3}, LX/08qe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/08qf;->LIZLLL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v2, :cond_0

    new-instance v0, LX/0Xm1;

    invoke-direct {v0, v3, v2}, LX/0Xm1;-><init>(LX/08qf;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    instance-of v2, v7, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;

    if-eqz v2, :cond_a

    iget-object v6, v0, LX/08pe;->LLJJIJIIJIL:LX/08TH;

    iget v5, v0, LX/08pe;->LLJJIJIL:I

    iget-object v4, v0, LX/08pe;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v3, v0, LX/08pe;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v2, v0, LX/08pe;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    invoke-virtual {v6, v5, v4, v3, v2}, LX/08TH;->LIZIZ(ILandroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;)Landroid/view/View;

    move-result-object v5

    iget-object v7, v0, LX/08pe;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v6, v0, LX/08pe;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;

    iget-object v4, v0, LX/08pe;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v3, v0, LX/08pe;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;->Xs()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/092y;

    invoke-direct {v0, v6, v5, v7}, LX/092y;-><init>(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Landroid/view/View;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-static {v1, v6, v0}, LX/08dv;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/08Dh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/1ITC;

    invoke-direct {v0, v7}, LX/1ITC;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;)V

    invoke-static {v5, v1, v4, v0}, LX/08fo;->LIZJ(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    instance-of v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/info/InteractInfoAreaComponent;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/08gg;->LIZ(Landroid/view/View;)V

    :cond_8
    const v1, 0x7f0a1a38

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v5, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->hX0(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The type implementing InteractAreaIndexProtocol is not supported!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
