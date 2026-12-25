.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdAboveSponsorSlotLiveWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/BaseAdSlotLiveWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/BaseAdSlotLiveWidget;-><init>()V

    new-instance v0, LX/1P27;

    invoke-direct {v0}, LX/1P27;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdAboveSponsorSlotLiveWidget;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final f0()LX/0OA3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdAboveSponsorSlotLiveWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OA3;

    return-object v0
.end method

.method public final g0()Landroid/view/ViewGroup;
    .locals 1

    const v0, 0x7f0a01a5

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1482

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/BaseAdSlotLiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
