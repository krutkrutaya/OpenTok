.class public final Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/13PI;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/13Pf;)V
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13PI;

    iget-object v0, v0, LX/13PI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;->LL:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13PI;

    iget-object v0, v0, LX/13PI;->LL:Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->clientKey:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->extraParams:Ljava/util/Map;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/0InY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/13Pf;Z)V

    :cond_2
    new-instance v3, LX/07Yr;

    const-string v2, "diff_type_minis_instant_play_card_not_interested"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_NOT_INTERESTED"

    invoke-direct {v3, v1, v0, v2, p1}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/13PI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13PI;-><init>(I)V

    return-object v1
.end method
