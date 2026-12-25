.class public final synthetic LX/05Ds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ds;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/05Ds;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p3, p0, LX/05Ds;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/05Ds;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v0, LX/05Ds;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, v0, LX/05Ds;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const-string v11, "Assembler@49f9.uiContentAssem$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/03e4;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/05Em;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/04mE;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You can only assemble UIContentAssem in Activity/Fragment/UIAssem/IAssembleContainer"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {v6, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/05Eb;

    invoke-direct {v4}, LX/05Eb;-><init>()V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, LX/04mE;

    if-nez v0, :cond_2

    invoke-static {v2, v4, v6, v5}, LX/04pm;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/057e;Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/core/AssemSupervisor;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v6, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Pa3(Landroidx/lifecycle/LifecycleOwner;)LX/04qZ;

    move-result-object v3

    sget-object v8, LX/04wA;->LIZ:LX/04wA;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v8}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v2, LX/1BAh;

    invoke-direct {v2, v8, v7, v0, v1}, LX/1BAh;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v2}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v7, v4, LX/05Eb;->LLJJL:Lcom/bytedance/assem/arch/view/UIContentAssem;

    const/4 v2, 0x0

    if-eqz v7, :cond_8

    iget-object v0, v5, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/03e4;

    instance-of v0, v8, Lcom/bytedance/assem/arch/view/UIContentAssem;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v4, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_2
    if-ne v1, v0, :cond_5

    iget-object v1, v8, LX/03e4;->assemTagInternal:Ljava/lang/String;

    iget-object v0, v4, LX/057e;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v9

    :cond_6
    check-cast v2, LX/03e4;

    :goto_3
    sget-object v13, LX/04wA;->LIZ:LX/04wA;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v13}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_4

    :cond_7
    iget v0, v4, LX/05EY;->LLJJJJJIL:I

    goto :goto_2

    :cond_8
    iget-object v0, v5, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/03e4;

    instance-of v0, v7, Lcom/bytedance/assem/arch/view/UIContentAssem;

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, v4, LX/057e;->LL:LX/039i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v7

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v4, LX/05EY;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_5
    if-ne v1, v0, :cond_9

    iget-object v1, v7, LX/03e4;->assemTagInternal:Ljava/lang/String;

    iget-object v0, v4, LX/057e;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v8

    :cond_a
    check-cast v2, LX/03e4;

    goto :goto_3

    :cond_b
    iget v0, v4, LX/05EY;->LLJJJJJIL:I

    goto :goto_5

    :cond_c
    invoke-static {v13}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v12, LX/1BAy;

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/1BAy;-><init>(LX/04v1;Ljava/lang/String;JZLX/05Eb;)V

    invoke-static {v12}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-virtual {v6, v5, v2, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->hb3(Lcom/bytedance/assem/arch/core/AssemSupervisor;LX/03e4;LX/057e;LX/04qZ;)V

    goto/16 :goto_0
.end method
