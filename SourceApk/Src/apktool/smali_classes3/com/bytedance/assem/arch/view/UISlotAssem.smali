.class public abstract Lcom/bytedance/assem/arch/view/UISlotAssem;
.super Lcom/bytedance/assem/arch/core/UIAssem;
.source "SourceFile"


# static fields
.field public static final Companion:LX/05NY;

.field public static final SUPPORT_AND_INFLATER$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPORT_ASYNC_LAYOUT_INFLATER$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public containerViewBuilder:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public contentView:Landroid/view/View;

.field public inflateMode:LX/05NA;

.field public slotLayoutId:I

.field public testAsyncInflater:LX/0006;

.field public testLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05NY;

    invoke-direct {v0}, LX/05NY;-><init>()V

    sput-object v0, Lcom/bytedance/assem/arch/view/UISlotAssem;->Companion:LX/05NY;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/05Nc;

    invoke-direct {v0}, LX/05Nc;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/assem/arch/view/UISlotAssem;->SUPPORT_ASYNC_LAYOUT_INFLATER$delegate:LX/02zH;

    new-instance v0, LX/05Ne;

    invoke-direct {v0}, LX/05Ne;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/assem/arch/view/UISlotAssem;->SUPPORT_AND_INFLATER$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/core/UIAssem;-><init>()V

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    iput-object v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->inflateMode:LX/05NA;

    return-void
.end method

.method public static final SUPPORT_AND_INFLATER_delegate$lambda$10()Z
    .locals 3

    :try_start_0
    const-class v0, LX/01Hz;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v1, :cond_0

    const-string v0, "Could not find AndInflater"

    invoke-interface {v1, v0, v2}, LX/050g;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final SUPPORT_ASYNC_LAYOUT_INFLATER_delegate$lambda$9()Z
    .locals 3

    :try_start_0
    const-class v0, LX/0006;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v1, :cond_0

    const-string v0, "Could not find AsyncLayoutInflater"

    invoke-interface {v1, v0, v2}, LX/050g;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic getTestAsyncInflater$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestLayoutInflater$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$semisugar$SUPPORT_AND_INFLATER_delegate$lambda$10$0()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/view/UISlotAssem;->SUPPORT_AND_INFLATER_delegate$lambda$10()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$SUPPORT_ASYNC_LAYOUT_INFLATER_delegate$lambda$9$0()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/view/UISlotAssem;->SUPPORT_ASYNC_LAYOUT_INFLATER_delegate$lambda$9()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$onCreateView$lambda$5$0(Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/View;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView$lambda$5(Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/View;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$onCreateView$lambda$8$0(Landroid/view/View;Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView$lambda$8(Landroid/view/View;Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final onCreateView$lambda$5(Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/View;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated(Landroid/view/View;)V

    return-void
.end method

.method public static final onCreateView$lambda$8(Landroid/view/View;Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public abstract contentLayoutId()I
.end method

.method public createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final getContainerViewBuilder$assem_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->containerViewBuilder:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInflateMode$assem_release()LX/05NA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->inflateMode:LX/05NA;

    return-object v0
.end method

.method public final getSlotLayoutId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    return v0
.end method

.method public final getSlotLayoutId$assem_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    return v0
.end method

.method public final getTestAsyncInflater()LX/0006;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->testAsyncInflater:LX/0006;

    return-object v0
.end method

.method public final getTestLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->testLayoutInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public onCreateView()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->containerViewBuilder:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    :cond_0
    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->setContainerView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->contentView:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->contentLayoutId()I

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {p0, v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->createContentViewContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->inflateMode:LX/05NA;

    sget-object v0, LX/05NA;->LIZIZ:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->testAsyncInflater:LX/0006;

    if-nez v4, :cond_3

    new-instance v4, LX/0006;

    invoke-direct {v4, v5}, LX/0006;-><init>(Landroid/content/Context;)V

    :cond_3
    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, LX/0eXv;

    invoke-direct {v0, v2, p0}, LX/0eXv;-><init>(Landroid/view/View;Lcom/bytedance/assem/arch/view/UISlotAssem;)V

    invoke-virtual {v4, v3, v1, v0}, LX/0006;->LIZ(ILandroid/view/ViewGroup;LX/0005;)V

    return-void

    :cond_4
    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5}, LX/01Hz;->LIZ(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated(Landroid/view/View;)V

    return-void

    :cond_5
    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->testLayoutInflater:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v3, v1, v2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated(Landroid/view/View;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/05OY;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->inflateMode:LX/05NA;

    instance-of v0, v1, LX/05OY;

    if-eqz v0, :cond_1

    check-cast v1, LX/05OY;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/05OY;->LJ:LX/0JbU;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Js4;

    invoke-direct {v0, v2, p0}, LX/0Js4;-><init>(Landroid/view/View;Lcom/bytedance/assem/arch/view/UISlotAssem;)V

    invoke-interface {v1, v5, v3, v2, v0}, LX/0JbU;->LIZ(Landroid/content/Context;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto/16 :goto_0

    :cond_a
    iget v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_e

    iget v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    invoke-static {v0, v1}, LX/06HA;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find view is null in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutId must be assigned. in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "container must be a ViewGroup in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "container view in supervisor is null in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "slotLayoutId must be assigned in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setContainerViewBuilder$assem_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->containerViewBuilder:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->contentView:Landroid/view/View;

    return-void
.end method

.method public final setInflateMode(LX/05NA;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setInflateMode$assem_release(LX/05NA;)V

    return-void
.end method

.method public final setInflateMode$assem_release(LX/05NA;)V
    .locals 2

    sget-object v1, LX/05NA;->LIZIZ:LX/05NA;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/assem/arch/view/UISlotAssem;->Companion:LX/05NY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/assem/arch/view/UISlotAssem;->SUPPORT_ASYNC_LAYOUT_INFLATER$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object p1, v1

    :cond_0
    :goto_1
    iput-object p1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->inflateMode:LX/05NA;

    return-void

    :cond_1
    sget-object v1, LX/05NA;->LIZJ:LX/05NA;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/assem/arch/view/UISlotAssem;->Companion:LX/05NY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/assem/arch/view/UISlotAssem;->SUPPORT_AND_INFLATER$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/05OY;

    if-nez v0, :cond_0

    sget-object p1, LX/05NA;->LIZ:LX/05NA;

    goto :goto_1
.end method

.method public final setSlotLayoutId$assem_release(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->slotLayoutId:I

    return-void
.end method

.method public final setTestAsyncInflater(LX/0006;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->testAsyncInflater:LX/0006;

    return-void
.end method

.method public final setTestLayoutInflater(Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/view/UISlotAssem;->testLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method
