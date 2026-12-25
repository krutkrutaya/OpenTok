.class public Lkotlin/jvm/internal/AwS30S0310000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/journey/INUJPushService;LX/15E2;LX/15E1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1575;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1573;",
            "+",
            "LX/1573;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS30S0310000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/1574;

    iget-object v2, v0, LX/1574;->LL:Ljava/util/List;

    move-object/from16 v9, p0

    iget-boolean v8, v9, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->z3:Z

    iget-object v7, v9, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, v9, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1575;

    const/4 v11, 0x1

    if-eqz v8, :cond_1

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v13, LX/1575;->LIZIZ:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v8, :cond_3

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v11, v5, LX/05Kr;->element:Z

    const/4 v2, 0x1

    move-object v1, v0

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_0

    invoke-interface {v7, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    iget-object v14, v13, LX/1575;->LIZ:Ljava/lang/String;

    :cond_5
    iget-object v2, v13, LX/1575;->LIZJ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;

    iget-object v1, v13, LX/1575;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v13, LX/1575;->LJ:Z

    new-instance v13, LX/1575;

    move-object/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/1575;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    iget-object v2, v9, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S0310000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/15Dy;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->z3:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/15E2;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/15E1;

    invoke-direct/range {v0 .. v5}, LX/15Dy;-><init>(ZZLcom/ss/android/ugc/aweme/journey/INUJPushService;LX/15E2;LX/15E1;)V

    invoke-static {v0}, LX/14eO;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S0310000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0310000_29_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0310000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S0310000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
