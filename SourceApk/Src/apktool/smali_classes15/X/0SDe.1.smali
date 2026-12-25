.class public final LX/0SDe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SDg;

    invoke-direct {v0}, LX/0SDg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SDe;->LIZ:LX/02zH;

    new-instance v0, LX/0SDh;

    invoke-direct {v0}, LX/0SDh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SDe;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/android/live/wallet/IWalletCenter;
    .locals 1

    sget-object v0, LX/0SDe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletCenter;

    return-object v0
.end method

.method public static final LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;
    .locals 1

    sget-object v0, LX/0SDe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    return-object v0
.end method
