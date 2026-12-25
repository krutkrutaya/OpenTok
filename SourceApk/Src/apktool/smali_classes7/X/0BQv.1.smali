.class public final LX/0BQv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0BQu;->LIZ:LX/07UB;

    invoke-virtual {v3}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;

    sget-object v1, LX/0BR0;->LL:LX/0BR0;

    new-instance v0, LX/0BR3;

    invoke-direct {v0}, LX/0BR3;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;->Ka3(Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;

    sget-object v1, LX/0BR5;->LL:LX/0BR5;

    new-instance v0, LX/0BR6;

    invoke-direct {v0}, LX/0BR6;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;->Ka3(Lcom/bytedance/touchpoint/core/bottomtabbubble/CoinTabViewModel;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
