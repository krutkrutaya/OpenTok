.class public final LX/1DdS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DdC;",
        "LX/1DdC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ddk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ddk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ddk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1DdV;


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;Ljava/util/List;LX/1DdV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "LX/1Ddk;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1Ddk;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;",
            "Ljava/util/List<",
            "+",
            "LX/1Ddk;",
            ">;",
            "LX/1DdV;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1DdS;->LL:Z

    iput-object p2, p0, LX/1DdS;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1DdS;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1DdS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    iput-object p5, p0, LX/1DdS;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1DdS;->LLJJJIL:LX/1DdV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    check-cast v9, LX/1DdC;

    iget-object v0, v9, LX/1DdC;->LLJJIJIL:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v13, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ddb;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    const-string v0, "DataProcess"

    invoke-static {v0}, LX/1Dd6;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1DdS;->LL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/1DdS;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    const/4 v8, -0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "live_feed_title"

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ddk;

    instance-of v0, v1, LX/1DdY;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/1Ddk;->LL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, LX/1DdY;

    iget-object v0, v9, LX/1DdC;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->liveFeedTitle:Ljava/lang/String;

    :goto_4
    invoke-direct {v1, v3, v0}, LX/1DdY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LX/1DdS;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v2, LX/1DdS;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "video_feed_title"

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ddk;

    instance-of v0, v1, LX/1DdY;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/1Ddk;->LL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v8, v5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, LX/1DdY;

    iget-object v0, v9, LX/1DdC;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;->videoFeedTitle:Ljava/lang/String;

    :cond_5
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, LX/1DdY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v2, LX/1DdS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, LX/1DdS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    iget-object v0, v2, LX/1DdS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Na3(Ljava/util/List;)V

    :cond_7
    :goto_6
    iget-object v1, v2, LX/1DdS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    iget-object v0, v2, LX/1DdS;->LLJJJIL:LX/1DdV;

    iget-object v0, v0, LX/1DdV;->LJI:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Qa3(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v2, LX/1DdS;->LL:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1DdS;->LLJJJIL:LX/1DdV;

    iget-object v0, v0, LX/1DdV;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v2, LX/1DdS;->LLJJJIL:LX/1DdV;

    iget-object v0, v0, LX/1DdV;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/1Dd1;->NO_MORE_DATA:LX/1Dd1;

    :goto_7
    sget-object v0, LX/1Dd1;->NO_MORE_DATA:LX/1Dd1;

    if-ne v1, v0, :cond_a

    new-instance v0, LX/1Ddc;

    invoke-direct {v0}, LX/1Ddc;-><init>()V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    sget-object v10, LX/1DdD;->LOAD_MORE:LX/1DdD;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x3b6

    move-object v12, v11

    move v15, v14

    move/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v20}, LX/1DdC;->LIZ(LX/1DdC;LX/1DdD;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BackgroundImage;LX/1Ddd;Ljava/util/List;IZLX/1Dd1;ZLcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ServerConfigStyle;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;I)LX/1DdC;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, LX/1Ddb;

    invoke-direct {v0}, LX/1Ddb;-><init>()V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    sget-object v1, LX/1Dd1;->SUCCESS:LX/1Dd1;

    goto :goto_7

    :cond_c
    iget-object v0, v2, LX/1DdS;->LLJJJIL:LX/1DdV;

    iget-object v0, v0, LX/1DdV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ContentFeedData;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/1Dd1;->SUCCESS:LX/1Dd1;

    goto :goto_7

    :cond_d
    sget-object v1, LX/1Dd1;->NO_MORE_DATA:LX/1Dd1;

    goto :goto_7

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_f
    move-object v0, v4

    goto/16 :goto_4

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_11
    const/4 v6, -0x1

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_13
    iget-object v0, v2, LX/1DdS;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/1DdS;->LLJJJ:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object v0, v2, LX/1DdS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Na3(Ljava/util/List;)V

    goto/16 :goto_6
.end method
