.class public final LX/14oG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/compose/ui/platform/ComposeView;LX/03cw;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/ComposeView;",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p1

    const v0, -0x693e4966

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v15, p5

    and-int/lit8 v0, v15, 0x1

    const/4 v2, 0x2

    move/from16 v14, p4

    move-object/from16 v11, p0

    if-eqz v0, :cond_11

    or-int/lit8 v0, v14, 0x6

    :goto_0
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_0

    and-int/lit8 v1, v15, 0x2

    if-nez v1, :cond_10

    invoke-virtual {v3, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x20

    :goto_1
    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v1, v15, 0x4

    move-object/from16 v13, p2

    if-eqz v1, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v10, LX/0mpi;

    invoke-direct/range {v10 .. v15}, LX/0mpi;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/03cw;Lkotlin/jvm/functions/Function2;II)V

    iput-object v10, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :cond_4
    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJL()V

    sget-object v7, LX/14oM;->LIZIZ:LX/023k;

    invoke-virtual {v3, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    const v0, -0x1f459272

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_5

    instance-of v0, v4, LX/024D;

    if-eqz v0, :cond_16

    const-class v1, LX/024D;

    const-string v0, "LL"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_16

    :cond_5
    invoke-static {v11, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_b

    new-instance v8, LX/14oI;

    invoke-direct {v8, v4, v1}, LX/14oI;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    :cond_6
    :goto_5
    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    new-array v2, v2, [LX/009R;

    sget-object v0, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v0, v8}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v2, v9

    if-eqz v12, :cond_7

    move-object v6, v12

    :cond_7
    invoke-virtual {v7, v6}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v0

    aput-object v0, v2, v5

    new-instance v1, LX/0mph;

    invoke-direct {v1, v13}, LX/0mph;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, 0x42699da

    invoke-static {v0, v1, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v3, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v11}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/082f;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v10, :cond_9

    new-instance v8, LX/14oJ;

    invoke-direct {v8, v10, v1}, LX/14oJ;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    :goto_7
    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_9
    if-eqz v0, :cond_a

    new-instance v8, LX/14oI;

    invoke-direct {v8, v0, v1}, LX/14oI;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    goto :goto_7

    :cond_a
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/082f;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v8, LX/14oI;

    invoke-direct {v8, v0, v1}, LX/14oI;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_b
    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    new-instance v8, LX/14oJ;

    invoke-direct {v8, v4, v1}, LX/14oJ;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    goto :goto_5

    :cond_c
    instance-of v0, v4, LX/03e4;

    if-eqz v0, :cond_6

    new-instance v8, LX/14oH;

    invoke-direct {v8, v4, v1}, LX/14oH;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V

    goto :goto_5

    :cond_d
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/12X1;->LIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v12

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x80

    goto :goto_8

    :cond_10
    const/16 v1, 0x10

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_14

    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_13

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_12

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v14

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x2

    goto :goto_a

    :cond_13
    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_14
    move v0, v14

    goto/16 :goto_0

    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        Lifecycle type not supported "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", couldn\'t find a suitable ScopeHost\n    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStoreOwner should not be null. Immediately report to Compose team."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
