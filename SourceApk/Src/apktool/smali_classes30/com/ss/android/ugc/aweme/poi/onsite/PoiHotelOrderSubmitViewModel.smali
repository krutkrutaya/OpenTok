.class public final Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/128d;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIu;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/128X;

.field public LLJJJ:Z

.field public LLJJJIL:LX/128J;

.field public LLJJJJ:LX/128G;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LL:LX/0AIu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJIJI:J

    new-instance v2, LX/128J;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1, v1}, LX/128J;-><init>(ZZZZ)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJJIL:LX/128J;

    sget-object v0, LX/128G;->LJ:LX/128G;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJJJ:LX/128G;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/128d;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/128d;-><init>(I)V

    return-object v1
.end method

.method public final getGuestCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/128d;

    iget-object v0, v0, LX/128d;->LLJJIJIL:LX/128p;

    invoke-virtual {v0}, LX/128p;->filledGuests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
