.class public Lkotlin/jvm/internal/AwS95S0500000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/05Kr;LX/05Kr;LX/05Kr;LX/05Kr;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS95S0500000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v7, p3

    move-object v4, p2

    check-cast p1, LX/03e4;

    check-cast v4, LX/12h9;

    check-cast v7, LX/12iD;

    instance-of v0, v4, LX/12gw;

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v7, :cond_2

    iget-object v8, v7, LX/12iD;->LIZ:LX/12hX;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLLZI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0f0J;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/05Kr;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/05Kr;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l4:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    invoke-direct/range {v3 .. v12}, LX/0f0J;-><init>(LX/12h9;LX/05Kr;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12iD;LX/12hX;LX/05Kr;LX/05Kr;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLLZI:LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v8, v12

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS95S0500000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_0

    invoke-interface {v2, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0x14

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-interface {v2, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const/4 v7, 0x1

    sget-object v8, LX/0t2D;->Normal:LX/0t2D;

    const v0, 0x7f114c58

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f114c57

    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS42S0600000_18_I1;

    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l0:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v1, v13

    const/16 p3, 0x3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    invoke-direct/range {v13 .. v20}, Lkotlin/jvm/internal/AwS42S0600000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x24fd8ef5

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v9, 0x0

    const p1, 0x30000db0

    const/16 p3, 0x590

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 p2, v9

    move-object/from16 p0, v2

    invoke-static/range {v6 .. v20}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS95S0500000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS95S0500000_18_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS95S0500000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS95S0500000_18_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
