.class public final LX/0B4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;)V
    .locals 0

    iput-object p1, p0, LX/0B4k;->LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/0B4k;->LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->bt()V

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 5

    iget-object v4, p0, LX/0B4k;->LL:Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;

    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->Xs()V

    const-string v3, ""

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LL:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJI:Z

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJIJIL:J

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJIL:Z

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveGameAttrInfo;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/GameAttrReportThreshold;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/live/feed/component/GameLiveCardPartnershipComponent;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
