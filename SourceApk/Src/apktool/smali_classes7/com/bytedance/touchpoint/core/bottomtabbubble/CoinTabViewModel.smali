.class public final Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0BQy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method

.method public static Ka3(Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;LX/02zt;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/095v;->LL:LX/095v;

    const/4 v0, 0x0

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v3

    const/4 v5, 0x0

    const/16 p0, 0x8

    move-object v6, p2

    move-object v2, p1

    move-object p1, v5

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0BQy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0BQy;-><init>(I)V

    return-object v1
.end method
