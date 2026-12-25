.class public final Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0vqW;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0vpI;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LL:LX/055q;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJI:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vqb;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0vqb;

    iget v2, v6, LX/0vqb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vqb;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0vqb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0vqb;->LLJJIJIL:I

    const-wide/16 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v6, LX/0vqb;->LL:LX/0vph;

    goto :goto_2

    :cond_0
    new-instance v6, LX/0vqb;

    invoke-direct {v6, p0, p2}, LX/0vqb;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Na3()LX/0vpI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0vpI;->LLJJIJIL:LX/0vph;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Na3()LX/0vpI;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v0, v0, LX/0vp0;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, ""

    invoke-direct {v5, v1, v2, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;-><init>(JLjava/lang/String;)V

    if-eqz v3, :cond_6

    iget-wide v1, v3, LX/0vph;->LJI:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0vph;->LJI:J

    :cond_6
    sget-object v0, LX/0vrG;->LIZ:LX/0vrG;

    iput-object v3, v6, LX/0vqb;->LL:LX/0vph;

    iput v4, v6, LX/0vqb;->LLJJIJIL:I

    invoke-virtual {v0, v5, v6}, LX/0vrG;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :goto_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListResponse;

    if-eqz v3, :cond_8

    iget-wide v1, v3, LX/0vph;->LJII:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0vph;->LJII:J

    :cond_8
    iget v1, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v1, :cond_a

    if-eqz v3, :cond_9

    sget-object v0, LX/0vkr;->BUSINESS_FAIL:LX/0vkr;

    invoke-virtual {v3, v0, v1}, LX/0vph;->LIZIZ(LX/0vkr;I)V

    :cond_9
    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v8, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-virtual {v3, v0, v8}, LX/0vph;->LIZIZ(LX/0vkr;I)V

    :cond_b
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListResponse;->groupList:Ljava/util/List;

    invoke-virtual {p0, v1, v4}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->La3(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListResponse;->hiddenGroupList:Ljava/util/List;

    invoke-virtual {p0, v0, v8}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->La3(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJIJI:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->convShortId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->eventTracking:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v9, v10}, LX/02y9;->LJIJ(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-boolean v1, v0, LX/0vqW;->LLJJJ:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Va3(Ljava/util/List;Ljava/util/List;ZLjava/lang/Boolean;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_d

    iget-wide v1, v3, LX/0vph;->LJII:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0vph;->LJII:J

    :cond_d
    if-eqz v3, :cond_e

    sget-object v1, LX/0vkr;->ABNORMAL_FAIL:LX/0vkr;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/0vph;->LIZIZ(LX/0vkr;I)V

    :cond_e
    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final La3(Ljava/util/List;Z)Ljava/util/List;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Na3()LX/0vpI;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    iget-object v7, v0, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v6, v7, LX/0vp0;->LJIILLIIL:Ljava/util/List;

    iget-object v5, v7, LX/0vp0;->LJIIZILJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    iget-object v0, v7, LX/0vp0;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupType:Ljava/lang/String;

    iget-object v0, v7, LX/0vp0;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->effectiveConfig:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->accessCriteriaType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v2, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    :goto_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v2, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    :goto_4
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_5
    if-eqz v8, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    goto :goto_1

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->convShortId:J

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupName:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->avatarUrl:Ljava/lang/String;

    iget v10, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupSize:I

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->accessCriteriaDesc:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    :goto_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupType:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupDesc:Ljava/lang/String;

    new-instance v5, LX/0vqM;

    const/16 v16, 0x0

    move/from16 v15, p2

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v17}, LX/0vqM;-><init>(JLjava/lang/String;Ljava/lang/String;ILX/0fJ6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v1, LX/0fJ6;->Companion:LX/0fJ5;

    iget v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->userGroupStatus:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v11

    goto :goto_7

    :cond_9
    return-object v3
.end method

.method public final Ma3()LX/0vp8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vp8;

    return-object v0
.end method

.method public final Na3()LX/0vpI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpI;

    return-object v0
.end method

.method public final Oa3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Na3()LX/0vpI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vp0;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/09RX;->LJI(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Pa3(Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/0vqW;

    iget-object v0, v5, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vqM;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v0, v0, LX/0vqg;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vqM;

    iget-wide v0, v0, LX/0vqM;->LL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v2, v5, LX/0vqW;->LLJJJ:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v5, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v5, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v0, v0, LX/0vqg;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Va3(Ljava/util/List;Ljava/util/List;ZLjava/lang/Boolean;)V

    :cond_8
    return-void
.end method

.method public final Qa3(Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Na3()LX/0vpI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vpI;->LL:LX/0voT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0vp0;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p1, :cond_2

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_change_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "ttsocial_group_chat_save_btn_click"

    invoke-static {v0, v3}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_0
.end method

.method public final Ra3(Z)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Na3()LX/0vpI;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0vpI;->LL:LX/0voT;

    iget-object v3, v0, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v1, v3, LX/0vp0;->LJIIJJI:Ljava/util/Map;

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v4, v3, LX/0vp0;->LIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    if-eqz p1, :cond_2

    const-string v4, "change_visibility"

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0LSa;->LIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_profile_owner"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0vqM;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0vpI;->LL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v4, v0, LX/0vp0;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v6, ","

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v11

    const/16 v12, 0x1e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "visible_group_chat_list"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0vqM;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqM;

    iget-wide v3, v0, LX/0vqM;->LL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v3, v0, LX/0vqg;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqM;

    iget-wide v3, v0, LX/0vqM;->LL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "total_group_chat_list"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const-string v4, "enter_position"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const-string v4, "group_id"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const-string v4, "is_video_author"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const-string v3, "group_owner_account_type"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v0, "ttsocial_profile_group_chat_list_show"

    invoke-static {v0, v2}, LX/0vpj;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public final Sa3(Ljava/util/List;JLcom/bytedance/im/core/conversation/core/model/Conversation;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;J",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v3, p4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_2

    move-object v9, v1

    check-cast v9, LX/0vqM;

    iget-wide v4, v9, LX/0vqM;->LL:J

    cmp-long v0, v4, p2

    if-nez v0, :cond_2

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v3}, LX/0JIx;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    iget-object v11, v9, LX/0vqM;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0vqM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v4, v9, LX/0vqM;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v11, v0, v11}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v4}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v1

    iget v0, v9, LX/0vqM;->LLJJIJIL:I

    if-eq v1, v0, :cond_6

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDesc()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0vqM;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    if-nez v0, :cond_3

    move-object v1, v9

    :cond_2
    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    iget-object v10, v9, LX/0vqM;->LLJJIJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDesc()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    iget-object v14, v9, LX/0vqM;->LLJJJJ:Ljava/lang/String;

    :cond_5
    const/4 v15, 0x0

    const/16 v18, 0x7b1

    move/from16 v16, v15

    move-object/from16 v17, v13

    invoke-static/range {v9 .. v18}, LX/0vqM;->LIZ(LX/0vqM;Ljava/lang/String;Ljava/lang/String;ILX/0fJ6;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;I)LX/0vqM;

    move-result-object v1

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS129S0110000_25_I1;

    const/4 v0, 0x2

    move/from16 v3, p5

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS129S0110000_25_I1;-><init>(ZLjava/util/List;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void
.end method

.method public final Ta3(Ljava/lang/Long;ILcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V
    .locals 35

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-object/from16 v34, p0

    invoke-virtual/range {v34 .. v34}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v0, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0vqM;

    iget-wide v1, v0, LX/0vqM;->LL:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :goto_1
    check-cast v7, LX/0vqM;

    if-nez v7, :cond_4

    return-void

    :cond_3
    move-object v7, v8

    goto :goto_1

    :cond_4
    iget-object v14, v7, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    move/from16 v33, p2

    if-eqz v14, :cond_9

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    iget v1, v7, LX/0vqM;->LLJJIJIL:I

    move/from16 v18, v1

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->convShortId:J

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupName:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->avatarUrl:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupMemberLimit:I

    move/from16 v17, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupDesc:Ljava/lang/String;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupOwnerId:J

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupOwnerName:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->needApproval:Z

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->auditQuestion:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->accessCriteriaDesc:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupType:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->effectiveConfig:Ljava/util/List;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->showStatus:I

    new-instance v16, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v0

    move/from16 v21, v18

    move/from16 v22, v17

    move-object/from16 v23, v15

    move-wide/from16 v24, v3

    move-object/from16 v26, v13

    move/from16 v27, v12

    move-wide/from16 v17, v5

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    invoke-direct/range {v16 .. v32}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v2, p3

    if-eqz v2, :cond_8

    iget-object v0, v7, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->popupDisplayMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->previewEntry:Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;

    :goto_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    iget v4, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->checkResults:Ljava/util/List;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInvitation:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->eventTracking:Ljava/util/Map;

    new-instance v2, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;ILjava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupInvitation;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;)V

    :goto_3
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->checkResults:Ljava/util/List;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->eventTracking:Ljava/util/Map;

    new-instance v17, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    move-object/from16 v18, v16

    move/from16 v19, v33

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;ILjava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    :goto_4
    sget-object v0, LX/0fJ6;->Companion:LX/0fJ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v13

    move/from16 v0, v33

    if-ne v0, v11, :cond_6

    iget v0, v7, LX/0vqM;->LLJJIJIL:I

    sub-int/2addr v0, v11

    :goto_5
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e7

    move-object v9, v7

    move-object v11, v10

    move v12, v0

    move-object v14, v10

    move/from16 v16, v15

    invoke-static/range {v9 .. v18}, LX/0vqM;->LIZ(LX/0vqM;Ljava/lang/String;Ljava/lang/String;ILX/0fJ6;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;I)LX/0vqM;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LL:LX/0vqf;

    iget-object v1, v0, LX/0vqf;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07QX;

    instance-of v0, v5, LX/0vqM;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0vqM;

    iget-wide v3, v0, LX/0vqM;->LL:J

    iget-wide v1, v9, LX/0vqM;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    move-object v5, v9

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget v0, v7, LX/0vqM;->LLJJIJIL:I

    goto :goto_5

    :cond_7
    move-object v6, v8

    goto/16 :goto_2

    :cond_8
    iget-object v0, v7, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;->popupDisplayMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    goto :goto_3

    :cond_9
    move-object/from16 v17, v8

    goto :goto_4

    :cond_a
    invoke-virtual/range {v34 .. v34}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-object v0, v0, LX/0vqW;->LLJJIJI:LX/0vqg;

    iget-object v2, v0, LX/0vqg;->LIZ:Ljava/util/List;

    invoke-virtual/range {v34 .. v34}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vqW;

    iget-boolean v1, v0, LX/0vqW;->LLJJJ:Z

    move-object/from16 v0, v34

    invoke-virtual {v0, v6, v2, v1, v8}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Va3(Ljava/util/List;Ljava/util/List;ZLjava/lang/Boolean;)V

    return-void

    :cond_b
    return-void
.end method

.method public final Ua3(IZZLjava/util/List;)V
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v0, p4

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vqM;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x5ff

    move/from16 v10, p3

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v6

    move-object v11, v4

    invoke-static/range {v3 .. v12}, LX/0vqM;->LIZ(LX/0vqM;Ljava/lang/String;Ljava/lang/String;ILX/0fJ6;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;I)LX/0vqM;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x1a9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Va3(Ljava/util/List;Ljava/util/List;ZLjava/lang/Boolean;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "LX/0vqM;",
            ">;Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Oa3()Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v0

    iget-boolean v0, v0, LX/0vp8;->LIZIZ:Z

    move-object/from16 v8, p2

    if-eqz v0, :cond_2

    move-object v4, v8

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vqM;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v13, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v0

    iget-boolean v0, v0, LX/0vp8;->LIZ:Z

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move/from16 v12, p3

    if-eqz v0, :cond_8

    if-nez v12, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v0

    iget-boolean v0, v0, LX/0vp8;->LIZ:Z

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-nez v12, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v0

    iget-boolean v0, v0, LX/0vp8;->LIZIZ:Z

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :cond_4
    if-eqz v1, :cond_6

    const-string v7, ""

    :goto_5
    if-eqz v1, :cond_5

    if-nez v13, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->Ma3()LX/0vp8;

    move-result-object v0

    iget-boolean v0, v0, LX/0vp8;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/0vqe;

    const v0, 0x7f1133a9

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1133a8

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0vqe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_5
    new-instance v4, LX/0vqa;

    invoke-direct/range {v4 .. v13}, LX/0vqa;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZZLjava/lang/Boolean;ZZ)V

    invoke-virtual {p0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const v0, 0x7f11339e

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    if-eqz v12, :cond_4

    const v0, 0x7f1133a4

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v2, v11, v0}, Lkotlin/jvm/internal/AwS65S0210000_25_I1;-><init>(Ljava/util/List;ZLjava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 9

    new-instance v5, LX/084X;

    const-string v1, ""

    invoke-direct {v5, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0vqf;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0vqf;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    new-instance v3, LX/0vqg;

    invoke-direct {v3, v0, v4, v4}, LX/0vqg;-><init>(Ljava/util/List;ZZ)V

    new-instance v1, LX/0vqW;

    const/4 v8, 0x0

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v8}, LX/0vqW;-><init>(LX/0vqf;LX/0vqg;ZLX/084X;ZZLX/084X;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqX;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/vm/GroupListViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqX;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_0
    return-void
.end method
