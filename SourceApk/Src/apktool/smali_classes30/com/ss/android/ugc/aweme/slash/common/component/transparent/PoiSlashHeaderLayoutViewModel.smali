.class public final Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11KR;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(IIZ)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LL:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LLJJIJI:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LLJJIJIIJIL:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LL:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LLJJIJI:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/slash/common/component/transparent/PoiSlashHeaderLayoutViewModel;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS0S0012000_28_I1;-><init>(IIZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11KR;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/11KR;-><init>(IIIZ)V

    return-object v1
.end method
