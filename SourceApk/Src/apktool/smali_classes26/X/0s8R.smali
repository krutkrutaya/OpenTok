.class public final LX/0s8R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;II)V
    .locals 0

    iput-object p1, p0, LX/0s8R;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;

    iput p2, p0, LX/0s8R;->LLJJIJI:I

    iput p3, p0, LX/0s8R;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0ARJ;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    :goto_0
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    if-eqz v1, :cond_0

    iget v0, v1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0s8R;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LLJJIJI:LX/0Or7;

    iget v1, p0, LX/0s8R;->LLJJIJI:I

    iget v0, p0, LX/0s8R;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0, v3}, LX/0Or7;->LIZLLL(IIZ)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0
.end method
