.class public LY/AObjectS141S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05L2;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V
    .locals 1

    iput p3, p0, LY/AObjectS141S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS141S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS141S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS141S0200000_29_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS141S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS141S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS141S0200000_29_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS141S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS141S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS141S0200000_29_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS141S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS141S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS141S0200000_29_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS141S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05L2;

    iget-object v0, p0, LY/AObjectS141S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS141S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS141S0200000_29_I1;->invoke$0(LY/AObjectS141S0200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS141S0200000_29_I1;->invoke$1(LY/AObjectS141S0200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS141S0200000_29_I1;->invoke$2(LY/AObjectS141S0200000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS141S0200000_29_I1;->invoke$3(LY/AObjectS141S0200000_29_I1;)Ljava/lang/Object;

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
