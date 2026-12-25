.class public final Lcom/ss/android/ugc/aweme/live/SearchCardLiveService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/ISearchCardLiveService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/0Rt7;

    invoke-direct {v0}, LX/0Rt7;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/1OqJ;->LIZLLL()Z

    move-result v2

    sget-boolean v0, LX/1OqJ;->LJFF:Z

    if-eq v0, v2, :cond_1

    sget-object v0, LX/1OqJ;->LIZ:LX/0lo3;

    if-eqz v0, :cond_0

    check-cast v0, LX/0lo2;

    iget-object v0, v0, LX/0lo2;->LIZ:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setDisableScroll(Z)V

    :cond_0
    sput-boolean v2, LX/1OqJ;->LJFF:Z

    :cond_1
    return-void
.end method

.method public final searchScrollToNextItem(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "searchScrollToNextItem, needDelete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSearchPlayHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1OqJ;->LIZ:LX/0lo3;

    if-eqz v2, :cond_0

    check-cast v2, LX/0lo2;

    iget-object v0, v2, LX/0lo2;->LIZ:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0lwa;

    invoke-direct {v0, v2, v1}, LX/0lwa;-><init>(LX/0lo2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1OqJ;->LIZ:LX/0lo3;

    if-eqz v0, :cond_0

    check-cast v0, LX/0lo2;

    invoke-virtual {v0}, LX/0lo2;->LIZ()V

    return-void
.end method
