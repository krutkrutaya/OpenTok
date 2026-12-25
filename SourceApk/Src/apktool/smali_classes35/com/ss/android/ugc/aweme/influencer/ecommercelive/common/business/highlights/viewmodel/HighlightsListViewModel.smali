.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1D2Y;",
        "LX/07QX;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1D2f;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/Integer;

.field public final LLJJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCellItem;

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v0, LX/1D2f;

    invoke-direct {v0}, LX/1D2f;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LL:LX/1D2f;

    const-string v0, "0"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJJJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJJJJIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJL:Ljava/util/HashSet;

    return-void
.end method

.method public static La3(Ljava/util/List;)Z
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Na3(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 6

    move-object v5, p3

    move-object v3, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 p0, 0x8

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/1D2i;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final Ka3(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p3

    move/from16 v3, p1

    instance-of v0, v4, LX/1D8x;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/1D8x;

    iget v2, v7, LX/1D8x;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1D8x;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/1D8x;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v7, LX/1D8x;->LLJJIJIL:I

    const/4 v4, 0x1

    const/16 v1, 0xe

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget v3, v7, LX/1D8x;->LL:I

    goto :goto_1

    :cond_0
    new-instance v7, LX/1D8x;

    invoke-direct {v7, v5, v4}, LX/1D8x;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "send_req_get_data"

    invoke-static {v5, v0, v9, v9, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->Na3(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LL:LX/1D2f;

    iget-object v0, v0, LX/1D2f;->LLJJIJI:LX/1D2g;

    iput v3, v7, LX/1D8x;->LL:I

    iput v4, v7, LX/1D8x;->LLJJIJIL:I

    iget-object v0, v0, LX/1D2g;->LL:LX/1D2f;

    iget-object v0, v0, LX/1D2f;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighlightsNetApi;

    move-object/from16 v6, p2

    invoke-interface {v0, v6, v3, v7}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighlightsNetApi;->highlightList(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06GO;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v6, v9

    :goto_2
    if-eqz v6, :cond_f

    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;

    :goto_3
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    const-string v0, "send_req_get_data_success"

    invoke-static {v5, v0, v9, v9, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->Na3(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v3, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->newUserGuide:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuide;

    if-eqz v0, :cond_4

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->autoPostSwitchCell:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;

    if-eqz v3, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->autoPostGuidanceCard:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/AutoPostSwitchCell;->setAutoPostGuidanceCard(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->autoPostGuidanceCard:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->liveRecordingBar:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/LiveRecordingEntranceBar;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->topHighlights:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    if-eqz v0, :cond_7

    new-instance v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;->getTitle()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->topHighlights:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;->getHighlightItems()Ljava/util/List;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->timeline:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightTimelineCardGroup;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightTimelineCardGroup;->timelineCards:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v4, 0x1

    if-ltz v4, :cond_10

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    if-nez v4, :cond_b

    new-instance v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;->getTitle()Ljava/lang/String;

    move-result-object v11

    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;->getHighlightItems()Ljava/util/List;

    move-result-object v12

    :goto_7
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightTimelineCardGroup;->date:Ljava/lang/String;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightResponseData;->offset:Ljava/lang/Integer;

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move v4, v0

    goto :goto_5

    :cond_9
    move-object v12, v9

    goto :goto_7

    :cond_a
    move-object v11, v9

    goto :goto_6

    :cond_b
    new-instance v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;->getTitle()Ljava/lang/String;

    move-result-object v11

    :goto_9
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;->getHighlightItems()Ljava/util/List;

    move-result-object v12

    :goto_a
    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v12, v9

    goto :goto_a

    :cond_d
    move-object v11, v9

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v2, v9

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_11
    const-string v0, "send_req_get_data_fail"

    invoke-static {v5, v0, v9, v9, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->Na3(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    return-object v1
.end method

.method public final Ma3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJJJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, p2, v0}, LX/1D2i;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJJJ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/1D2i;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1D2Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1D2Y;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(ILX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1D8w;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/1D8w;

    iget v2, v6, LX/1D8w;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/1D8w;->LLJJIJIL:I

    :goto_0
    iget-object v8, v6, LX/1D8w;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1D8w;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    iget-object v4, v6, LX/1D8w;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;->getOffset()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightCard;->getOffset()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v4, v6, LX/1D8w;->LL:Ljava/lang/Object;

    iput v5, v6, LX/1D8w;->LLJJIJIL:I

    invoke-virtual {p0, v0, v1, v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->Ka3(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, LX/1D8w;

    invoke-direct {v6, p0, p2}, LX/1D8w;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v2, v1, v8}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1D8v;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/1D8v;

    iget v2, v5, LX/1D8v;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1D8v;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v5, LX/1D8v;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1D8v;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->La3(Ljava/util/List;)Z

    move-result v4

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJJ:Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v6, v5, v0, v4, v2}, LX/1D2i;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v2

    if-eqz v1, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "is_auto_post"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_tiktokec_enter_page"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->La3(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1D8y;

    invoke-direct {v0}, LX/1D8y;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0Jt6;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v3}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v2

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, v5, LX/1D8v;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v5}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->Ka3(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/1D8v;

    invoke-direct {v5, p0, p1}, LX/1D8v;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
