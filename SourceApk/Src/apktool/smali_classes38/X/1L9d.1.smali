.class public final LX/1L9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1L9b;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/FinishEncourageContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1L9b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L9b;",
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/FinishEncourageContainer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L9d;->LL:LX/1L9b;

    iput-object p2, p0, LX/1L9d;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 5

    const-string v3, "EndIncentiveSettlementViewV2"

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object v1, p0, LX/1L9d;->LL:LX/1L9b;

    invoke-virtual {v1}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    :cond_0
    iput v4, v1, LX/1L9b;->LLJZIJLIL:I

    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    iput-boolean v2, v0, LX/1L9b;->LLL:Z

    iget-object v0, v0, LX/1L9b;->LLLIIL:LX/1L9f;

    iput-boolean v2, v0, LX/1L9f;->LIZIZ:Z

    invoke-virtual {v0}, LX/1L9f;->LIZ()V

    const-string v0, "[pager] state=$state, draggingOrSettling=true"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1L9d;->LL:LX/1L9b;

    iget-boolean v0, v1, LX/1L9b;->LLL:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/1L9b;->LLL:Z

    invoke-virtual {v1}, LX/1L9b;->getVpContainerFromXml()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    :cond_3
    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    iget v0, v0, LX/1L9b;->LLJZIJLIL:I

    const-string v2, "action_type"

    const-string v1, "livesdk_positive_feedback_slide"

    if-le v4, v0, :cond_5

    iget-object v0, p0, LX/1L9d;->LLJJIJI:Ljava/util/List;

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v0}, LX/1LA7;->LJIIIIZZ(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    const-string v0, "proceed"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_4
    :goto_0
    const-string v0, "[pager] state=IDLE, isUserDragging=false"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ge v4, v0, :cond_4

    iget-object v0, p0, LX/1L9d;->LLJJIJI:Ljava/util/List;

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v0}, LX/1LA7;->LJIIIIZZ(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    const-string v0, "go_back"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    iget v5, v0, LX/1L9b;->LLLIIII:I

    iget-object v0, v0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    if-ne v5, v2, :cond_4

    if-ge p1, v2, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[pager] onPageSelected prev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " leavingLastPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "EndIncentiveSettlementViewV2"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    invoke-virtual {v0, v5}, LX/1L9b;->M(I)V

    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    invoke-virtual {v0, v5}, LX/1L9b;->setProgressInstantTo100ForPage(I)V

    iget-object v1, p0, LX/1L9d;->LL:LX/1L9b;

    iget-boolean v0, v1, LX/1L9b;->LLL:Z

    const-string v5, "[pager] onPageSelected page="

    if-eqz v0, :cond_3

    iput-boolean v6, v1, LX/1L9b;->LLLI:Z

    iget-object v0, v1, LX/1L9b;->LLLIIL:LX/1L9f;

    invoke-virtual {v0}, LX/1L9f;->LIZ()V

    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    iget-object v0, v0, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->NY()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " userDrag=true -> action=forceComplete"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v4, :cond_2

    iget-object v1, p0, LX/1L9d;->LL:LX/1L9b;

    iget-boolean v0, v1, LX/1L9b;->LLLII:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1L9b;->LLJL:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->NY()V

    :cond_1
    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    invoke-virtual {v0}, LX/1L9b;->K()V

    :cond_2
    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    invoke-virtual {v0}, LX/1L9b;->K()V

    iget-object v0, p0, LX/1L9d;->LL:LX/1L9b;

    iput p1, v0, LX/1L9b;->LLLIIII:I

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " userDrag=false -> action=startAnimator"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
