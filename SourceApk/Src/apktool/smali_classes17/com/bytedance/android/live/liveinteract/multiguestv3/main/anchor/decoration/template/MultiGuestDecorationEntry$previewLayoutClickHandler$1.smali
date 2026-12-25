.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationEntry$previewLayoutClickHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;


# instance fields
.field public final synthetic LL:LX/0sGT;


# direct methods
.method public constructor <init>(LX/0sGT;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationEntry$previewLayoutClickHandler$1;->LL:LX/0sGT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ga(ILandroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationEntry$previewLayoutClickHandler$1;->LL:LX/0sGT;

    invoke-virtual {v0, p1}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v0

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    add-int/lit8 v3, v0, -0x1

    new-instance v2, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationEntry$previewLayoutClickHandler$1;->LL:LX/0sGT;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(LX/0sGT;I)V

    const-string v0, "base_preview"

    invoke-static {p2, p1, v3, v2, v0}, LX/0s4P;->LIZIZ(Landroid/view/View;IILkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void
.end method

.method public final Ul(Ljava/lang/Integer;ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/LayoutState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationEntry$previewLayoutClickHandler$1;->LL:LX/0sGT;

    invoke-virtual {v0, p2, p5, p7, p6}, LX/0sGT;->LIZJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1SS2;

    move-result-object v2

    sget-object v1, LX/0YpT;->LL:LX/0YpT;

    sget-object v0, LX/0YpS;->LL:LX/0YpS;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
