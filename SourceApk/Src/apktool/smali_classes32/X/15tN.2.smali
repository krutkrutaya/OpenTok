.class public final LX/15tN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/15tP;)Z
    .locals 2

    sget-object v1, LX/15tO;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15sQ;->LJ:LX/15aM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/15tX;->LIZ:LX/02zH;

    invoke-static {}, LX/15tQ;->LIZ()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/15tP;)LX/15tS;
    .locals 4

    sget-object v1, LX/15tO;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    move-object v2, v3

    move-object v1, v3

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_0
    new-instance v2, LX/15tK;

    new-instance v1, LX/15tL;

    invoke-static {p0}, LX/15tN;->LIZ(LX/15tP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/15tL;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v2, v1}, LX/15tK;-><init>(LX/15tL;)V

    goto :goto_1

    :cond_1
    new-instance v2, LX/15tM;

    new-instance v1, LX/15tL;

    invoke-static {p0}, LX/15tN;->LIZ(LX/15tP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/15tL;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v2, v1}, LX/15tM;-><init>(LX/15tL;)V

    goto :goto_1

    :cond_2
    new-instance v2, LX/15tJ;

    new-instance v1, LX/15tL;

    invoke-static {p0}, LX/15tN;->LIZ(LX/15tP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/15tL;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v2, v1}, LX/15tJ;-><init>(LX/15tL;)V

    :goto_1
    invoke-virtual {v2}, LX/15tS;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static LIZJ(LX/15tP;Landroid/view/ViewGroup;Landroidx/lifecycle/ViewModelStoreOwner;)LX/0Oa7;
    .locals 2

    sget-object v1, LX/15tO;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0Sa9;->LJFF(Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/ViewModelStoreOwner;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oa7;

    return-object v0

    :pswitch_1
    new-instance v0, LX/15tF;

    invoke-direct {v0, p1}, LX/15tF;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/15to;

    invoke-direct {v0, p1, p2}, LX/15to;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/ViewModelStoreOwner;)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0Oa8;

    invoke-direct {v0, p1}, LX/0Oa8;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
