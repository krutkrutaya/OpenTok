.class public final Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/1MlP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0rK9;

.field public final LLJJIJI:LX/0rK9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    new-instance v1, LX/0rK9;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/0rK9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;->LL:LX/0rK9;

    new-instance v1, LX/0rK9;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/0rK9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;->LLJJIJI:LX/0rK9;

    return-void
.end method

.method public static Ka3()LX/1MlQ;
    .locals 2

    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0C8M;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1MlQ;->WIFI:LX/1MlQ;

    return-object v0

    :cond_0
    invoke-static {}, LX/0C8M;->LIZIZ()LX/0AFY;

    move-result-object v1

    sget-object v0, LX/0AFY;->MOBILE:LX/0AFY;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0AFY;->MOBILE_2G:LX/0AFY;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0AFY;->MOBILE_3G:LX/0AFY;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0AFY;->MOBILE_4G:LX/0AFY;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1MlQ;->NONE:LX/1MlQ;

    return-object v0

    :cond_1
    sget-object v0, LX/1MlQ;->MOBILE:LX/1MlQ;

    return-object v0

    :cond_2
    sget-object v0, LX/1MlQ;->NONE:LX/1MlQ;

    return-object v0
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;->Ka3()LX/1MlQ;

    move-result-object v1

    new-instance v0, LX/1MlP;

    const/4 v4, 0x0

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/1MlP;-><init>(LX/1MlQ;JZI)V

    return-object v0
.end method

.method public final onNetworkChangeEvent(LX/07Xb;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarVM;->Ka3()LX/1MlQ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x246

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MlQ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
