.class public final Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0gqG;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, LX/0gqI;

    invoke-direct {v1}, LX/0gqI;-><init>()V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;->LL:LX/0AIu;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0gqG;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0gqG;-><init>(Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;LX/0gqE;)V

    return-object v1
.end method
