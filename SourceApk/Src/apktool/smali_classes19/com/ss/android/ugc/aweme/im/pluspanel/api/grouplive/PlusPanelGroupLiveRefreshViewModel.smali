.class public final Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0cFE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/049E;

.field public final LLJJIJI:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;->LL:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;->LLJJIJI:LX/049E;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 1

    sget-object v0, LX/0cFE;->LL:LX/0cFE;

    return-object v0
.end method
