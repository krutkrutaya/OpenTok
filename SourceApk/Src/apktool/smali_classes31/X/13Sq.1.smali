.class public final LX/13Sq;
.super LX/0Pjq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, LX/13Sq;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/13Sr;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/13Sr;

    iget v2, v5, LX/13Sr;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/13Sr;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/13Sr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/13Sr;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;->enablePrecreate:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const-string v1, "money_platform"

    const-string v0, "aweme://webview"

    invoke-static {v1, v0}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/13Sq;->LIZIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;

    move-result-object v3

    iput-boolean v6, p0, LX/13Sq;->LIZIZ:Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/13Sk;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/13Sk;-><init>(Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPreloadWebviewConfigSetting$WalletPreloadWebviewConfig;LX/03z4;)V

    iput v6, v5, LX/13Sr;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/13Sr;

    invoke-direct {v5, p0, p1}, LX/13Sr;-><init>(LX/13Sq;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
