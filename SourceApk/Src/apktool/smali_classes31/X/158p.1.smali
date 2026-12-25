.class public final LX/158p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/1Q0Z;)V
    .locals 4

    const v0, 0x4bb54625    # 2.3759946E7f

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v2, p1, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS52S0102000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p0, p1, v0}, Lkotlin/jvm/internal/AwS52S0102000_29_I1;-><init>(LX/1Q0Z;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object p3, Le4s/j;->LLJJIJI:Le4s/j;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/1Q0Z;I)V

    const v0, -0x4d2d6452

    invoke-static {v0, v1, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v0, v1, v3, v2}, LX/158l;->LJIIIIZZ(IILX/009b;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v3, p3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_2
    or-int/2addr v0, p0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :cond_5
    move v0, p0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v1, p0

    const v0, 0x44d98332

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p2, p3

    and-int/lit8 v0, p2, 0x6

    move/from16 p3, p4

    if-nez v0, :cond_d

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v12, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x4

    :goto_0
    or-int v6, v6, p2

    :goto_1
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_2
    and-int/lit8 v2, v6, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS22S0202000_29_I1;

    const/16 p4, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS22S0202000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v12}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, p2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    and-int/lit8 v6, v6, -0xf

    :cond_3
    :goto_4
    invoke-virtual {v12}, LX/01Wu;->LJJJJL()V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;->LLJJIJI:LX/009L;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x4c5de2

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0ysQ;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ysQ;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;LX/03z4;)V

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v2, v12}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v12, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f111e4f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v3, LX/02Jp;

    invoke-virtual {v3}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, LX/158r;

    const/4 v10, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS287S0300000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS287S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;Lkotlin/jvm/functions/Function0;LX/009L;I)V

    const v0, -0x7175bd74

    invoke-static {v0, v2, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    and-int/lit8 v0, v6, 0x70

    or-int/lit16 v13, v0, 0x6000

    const/16 v14, 0x8

    invoke-static/range {v7 .. v14}, LX/158l;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/01jD;LX/038Y;LX/009b;II)V

    goto/16 :goto_3

    :cond_6
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_7

    const v0, 0x671a9c9b

    invoke-virtual {v12, v0}, LX/01Wu;->LJIJ(I)V

    invoke-static {v12}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v14

    if-eqz v14, :cond_e

    const/4 v15, 0x0

    instance-of v0, v14, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_9

    move-object v0, v14

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object p0

    :goto_5
    const-class v13, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;

    move-object/from16 v16, v15

    move-object/from16 p1, v12

    invoke-static/range {v13 .. v18}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v1, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/AlertToneViewModel;

    and-int/lit8 v6, v6, -0xf

    :cond_7
    if-eqz v3, :cond_3

    const v0, 0x6e3c21fe

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_8

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    sget-object p0, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_5

    :cond_a
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x10

    goto :goto_6

    :cond_c
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_d
    move/from16 v6, p2

    goto/16 :goto_1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;LX/009b;I)V
    .locals 7

    const v0, 0x5f43a4e9

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneValueItems:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValue:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v2

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    if-eqz v6, :cond_4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValueTitle:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    const v0, 0x7f111e5a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    sget-object v1, LX/0tV6;->LIZ:LX/023i;

    sget-object v0, LX/1diK;->LIZ:LX/1diK;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS131S1200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v3, v0}, Lkotlin/jvm/internal/AwS131S1200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x1b477d7

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v4, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :cond_7
    move v0, p2

    goto :goto_1
.end method
