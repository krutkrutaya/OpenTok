.class public final LX/0IkE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IfO;


# direct methods
.method public constructor <init>(LX/0IfO;)V
    .locals 0

    iput-object p1, p0, LX/0IkE;->LL:LX/0IfO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0IkE;->LL:LX/0IfO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0fzP;

    invoke-direct {v4, v5}, LX/0fzP;-><init>(LX/0IfO;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletKycTouchpointEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletKycTouchpointEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletKycTouchpointEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0IfO;->LIZJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v5, LX/0IfO;->LIZIZ:LX/03SV;

    new-instance v1, LX/0fzN;

    invoke-direct {v1, v5, v4, v3}, LX/0fzN;-><init>(LX/0IfO;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/0IfO;->LIZJ:LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
