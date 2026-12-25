.class public final Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;
.source "SourceFile"

# interfaces
.implements LX/0574;
.implements Lcom/ss/android/ugc/feed/platform/panel/live/ILivePreviewScrollStatusBarAbility;
.implements LX/03fA;


# static fields
.field public static LLJL:Ljava/lang/String;

.field public static LLJLIL:Z


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/05GF;

.field public LLJJJJ:LX/083M;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/07jV;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:[LX/07jV;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "For You"

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;-><init>()V

    new-instance v0, LX/07jS;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LX/07jS;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/07jT;

    invoke-direct {v0, p0}, LX/07jT;-><init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJIL:LX/05GF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    new-array v0, v1, [LX/07jV;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJL:[LX/07jV;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "live_scroll_config_component"

    return-object v0
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Ts()V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_0
    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x65

    if-ne v1, v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v9

    move-object v7, v9

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7d4f0bf3    # -2.6000954E-37f

    const/4 v4, -0x1

    if-eq v1, v0, :cond_3

    const v0, 0x245afa46

    if-eq v1, v0, :cond_2

    const v0, 0x6f283943

    if-ne v1, v0, :cond_0

    const-string v0, "live_exp_minimum_velocity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_2
    const-string v0, "live_touchSlop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_3
    const-string v0, "live_exp_fling_distance"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :cond_4
    move-object v3, v9

    goto/16 :goto_0

    :cond_5
    move-object v8, v9

    move-object v7, v9

    :cond_6
    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v5, :cond_b

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    invoke-static {}, LX/03U0;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->liveExpAddedPageOffset:F

    if-lez v4, :cond_b

    if-lez v2, :cond_b

    if-lez v3, :cond_b

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_b

    iput-boolean v6, v5, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZ:Z

    iput v4, v5, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLILLIL:I

    iput v2, v5, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZZ:I

    iput v3, v5, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZZLLIL:I

    iput v1, v5, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZZZZ:F

    return-void

    :cond_7
    sget-object v0, LX/03U0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    :cond_8
    sget-object v0, LX/03U0;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_3

    :cond_9
    sget-object v0, LX/03U0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLJIL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLILLIL:I

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLZ:Z

    :cond_b
    return-void
.end method

.method public final WZ1(Ljava/lang/String;LX/0gbE;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/07jV;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07jV;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJL:[LX/07jV;

    :cond_0
    return-void
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJ:LX/083M;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    new-array v0, v0, [LX/07jV;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJL:[LX/07jV;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a9eed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    sput-boolean v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJL:Ljava/lang/String;

    new-instance v0, LX/083M;

    invoke-direct {v0, p0}, LX/083M;-><init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJ:LX/083M;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJ:LX/083M;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->Ts()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x52a120b9

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final wN2(Ljava/lang/String;LX/0gbE;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/07jV;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07jV;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveScrollConfigComponent;->LLJJL:[LX/07jV;

    :cond_0
    return-void
.end method
