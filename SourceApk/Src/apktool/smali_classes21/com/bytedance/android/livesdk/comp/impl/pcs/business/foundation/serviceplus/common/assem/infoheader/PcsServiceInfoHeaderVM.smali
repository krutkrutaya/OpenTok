.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0hVW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0hVN;)V
    .locals 3

    new-instance v0, LX/0hWS;

    invoke-direct {v0, p1}, LX/0hWS;-><init>(LX/0hVN;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, LX/0hVN;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2}, LX/0hSG;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0hVN;Ljava/lang/String;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hVW;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hVW;-><init>(I)V

    return-object v1
.end method
