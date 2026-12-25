.class public final LX/1PpA;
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
.field public final synthetic LL:LX/1Pp9;

.field public final synthetic LLJJIJI:LX/1PoR;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/1PpG;

.field public final synthetic LLJJJ:LX/1Pp6;

.field public final synthetic LLJJJIL:LX/1PpF;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Pp9;LX/1PoR;LX/05Kr;LX/1PpG;LX/1Pp6;LX/1PpF;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Pp9;",
            "LX/1PoR;",
            "LX/05Kr;",
            "LX/1PpG;",
            "LX/1Pp6;",
            "LX/1PpF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PpA;->LL:LX/1Pp9;

    iput-object p2, p0, LX/1PpA;->LLJJIJI:LX/1PoR;

    iput-object p3, p0, LX/1PpA;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1PpA;->LLJJIJIL:LX/1PpG;

    iput-object p5, p0, LX/1PpA;->LLJJJ:LX/1Pp6;

    iput-object p6, p0, LX/1PpA;->LLJJJIL:LX/1PpF;

    iput-object p7, p0, LX/1PpA;->LLJJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(LX/057e;LX/1Pod;LX/1PpG;LX/1PpF;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/057e<",
            "*>;",
            "LX/1Pod<",
            "*>;",
            "LX/1PpG;",
            "LX/1PpF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/057e;->LLJJIJI:Ljava/lang/String;

    const-class v1, LX/1PpG;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1PpG"

    :goto_0
    invoke-virtual {p0, p2, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v1, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1PoZ;->LIZ:LX/1Poc;

    sget-object v0, LX/1PoZ;->LIZJ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/1Pp5;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.1Pp5"

    :goto_1
    invoke-virtual {p0, p3, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    check-cast v9, Lcom/bytedance/assem/arch/core/Assembler;

    move-object/from16 v10, p0

    iget-object v3, v10, LX/1PpA;->LL:LX/1Pp9;

    iget-boolean v0, v3, LX/1Pp9;->LLJJJJ:Z

    if-nez v0, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iget-object v1, v10, LX/1PpA;->LLJJIJIL:LX/1PpG;

    const/16 v0, 0xd0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1PpG;I)V

    invoke-virtual {v9, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, LX/1PpA;->LLJJIJI:LX/1PoR;

    iget-object v0, v0, LX/1PoR;->LIZ:Ljava/util/List;

    iget-object v8, v10, LX/1PpA;->LL:LX/1Pp9;

    iget-object v7, v10, LX/1PpA;->LLJJJ:LX/1Pp6;

    iget-object v6, v10, LX/1PpA;->LLJJIJIL:LX/1PpG;

    iget-object v5, v10, LX/1PpA;->LLJJJIL:LX/1PpF;

    iget-object v4, v10, LX/1PpA;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Pod;

    iget-boolean v0, v8, LX/1Pp9;->LLJJJJ:Z

    if-nez v0, :cond_8

    iget-object v0, v12, LX/1Pod;->LIZJ:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, v8, LX/1Pp9;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    iget-object v11, v8, LX/1Pp9;->LL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const-class v1, Lcom/bytedance/assem/arch/view/UIContentAssem;

    iget-object v0, v12, LX/1Pod;->LIZIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_8

    new-instance v0, LX/1PpC;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1PpC;-><init>(LX/1Pod;Landroid/widget/FrameLayout;LX/1PpG;LX/1PpF;Ljava/util/Map;)V

    invoke-virtual {v9, v8, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {v8}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    move-object v11, v3

    :cond_0
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03e4;

    iget-object v1, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    iget-object v0, v12, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v13, :cond_2

    move-object v11, v2

    const/4 v13, 0x1

    goto :goto_3

    :cond_1
    if-nez v13, :cond_3

    :cond_2
    move-object v11, v3

    :cond_3
    check-cast v11, LX/03e4;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1Pp6;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/1Pp9;->LLJJJJ:Z

    if-nez v0, :cond_8

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    if-eqz v0, :cond_8

    check-cast v11, LX/03dX;

    if-eqz v11, :cond_8

    invoke-static {v8}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    iget-object v0, v12, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v2, v11, v1, v0, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v8}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    iget-object v0, v12, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v12, LX/1Pod;->LIZ:LX/1Poc;

    iget-object v0, v0, LX/1Poc;->LIZ:Ljava/lang/String;

    invoke-static {v2, v11, v1, v0, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0

    :cond_4
    const-class v1, Lcom/bytedance/assem/arch/view/UISlotAssem;

    iget-object v0, v12, LX/1Pod;->LIZIZ:LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/1Pod;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    new-instance v0, LX/1PpB;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1PpB;-><init>(LX/1Pod;ILX/1PpG;LX/1PpF;Ljava/util/Map;)V

    invoke-virtual {v9, v8, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_5
    new-instance v0, Lkotlin/jvm/internal/AwS119S0400000_39_I1;

    const/16 v21, 0x4

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS119S0400000_39_I1;-><init>(LX/1Pod;LX/1PpG;LX/1PpF;Ljava/util/Map;I)V

    invoke-virtual {v9, v8, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_6
    move-object v2, v3

    goto/16 :goto_1

    :cond_7
    iget-object v1, v10, LX/1PpA;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
