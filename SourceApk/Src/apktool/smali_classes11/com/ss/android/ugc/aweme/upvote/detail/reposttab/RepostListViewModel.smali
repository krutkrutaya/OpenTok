.class public final Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0LAN;",
        "LX/0LIS;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:I


# instance fields
.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/06kK;

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:Landroid/os/Bundle;

.field public LLJZIJLIL:Z

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJ:Ljava/util/Map;

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJLIIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJL:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLLIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LIS;

    iget-object v0, v0, LX/0LIS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    check-cast p1, LX/0LIS;

    iget-object v0, p1, LX/0LIS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p6

    move-object/from16 v6, p5

    move-wide/from16 v4, p2

    move/from16 v9, p4

    move/from16 v3, p1

    instance-of v0, v8, LX/0emV;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v12, v8

    check-cast v12, LX/0emV;

    iget v7, v12, LX/0emV;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v12, LX/0emV;->LLJJJJ:I

    :goto_0
    iget-object v8, v12, LX/0emV;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/0emV;->LLJJJJ:I

    const-wide/16 v16, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v1, 0x3

    const/4 v10, 0x2

    const/4 v15, 0x0

    const-string v7, "RepostTabFragment"

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v1, :cond_1

    iget v3, v12, LX/0emV;->LLJJIJIIJIL:I

    iget-wide v4, v12, LX/0emV;->LLJJIJI:J

    goto/16 :goto_2

    :cond_0
    new-instance v12, LX/0emV;

    invoke-direct {v12, v2, v8}, LX/0emV;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v12, LX/0emV;->LLJJIJIIJIL:I

    iget-wide v4, v12, LX/0emV;->LLJJIJI:J

    goto/16 :goto_3

    :cond_3
    iget v9, v12, LX/0emV;->LLJJIJIL:I

    iget v3, v12, LX/0emV;->LLJJIJIIJIL:I

    iget-wide v4, v12, LX/0emV;->LLJJIJI:J

    iget-object v6, v12, LX/0emV;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "fetchRepostList truly refresh: offset = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v15, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLIL:Z

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLL:LX/06kK;

    if-eqz v0, :cond_8

    cmp-long v0, v4, v16

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchRepostList fetch data from cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLL:LX/06kK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLL:LX/06kK;

    invoke-static {}, LX/0M1C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLL:LX/06kK;

    :cond_5
    if-eqz v1, :cond_7

    iput-object v6, v12, LX/0emV;->LL:Ljava/lang/Object;

    iput-wide v4, v12, LX/0emV;->LLJJIJI:J

    iput v3, v12, LX/0emV;->LLJJIJIIJIL:I

    iput v9, v12, LX/0emV;->LLJJIJIL:I

    iput v14, v12, LX/0emV;->LLJJJJ:I

    invoke-virtual {v1, v12}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_6

    return-object v11

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0Lkp;

    if-nez v8, :cond_b

    :cond_7
    iput-object v13, v12, LX/0emV;->LL:Ljava/lang/Object;

    iput-wide v4, v12, LX/0emV;->LLJJIJI:J

    iput v3, v12, LX/0emV;->LLJJIJIIJIL:I

    iput v10, v12, LX/0emV;->LLJJJJ:I

    const/16 v25, 0x0

    move-wide/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move/from16 v19, v3

    move/from16 v20, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ra3(IIJLjava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_a

    return-object v11

    :cond_8
    iput-wide v4, v12, LX/0emV;->LLJJIJI:J

    iput v3, v12, LX/0emV;->LLJJIJIIJIL:I

    iput v1, v12, LX/0emV;->LLJJJJ:I

    const/16 v25, 0x0

    move-wide/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move/from16 v19, v3

    move/from16 v20, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ra3(IIJLjava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_9

    return-object v11

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0Lkp;

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0Lkp;

    :cond_b
    iput-object v13, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLL:LX/06kK;

    :goto_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchRepostList: dataHandled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0Lkp;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0Lkp;->LIZJ:Z

    if-nez v0, :cond_c

    iget-object v1, v8, LX/0Lkp;->LIZ:Ljava/util/List;

    iget-object v0, v8, LX/0Lkp;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ta3(Ljava/util/List;Ljava/util/List;)V

    :cond_c
    iget-object v1, v8, LX/0Lkp;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_f

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    new-instance v1, LX/0LIS;

    cmp-long v0, v4, v16

    if-nez v0, :cond_e

    if-nez v12, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    invoke-direct {v1, v10, v0}, LX/0LIS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "view holder data bind"

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0Lkp;->LIZIZ:Z

    if-eqz v0, :cond_11

    int-to-long v0, v3

    add-long/2addr v4, v0

    iput-wide v4, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJ:J

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v6, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v6}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final Ra3(IIJLjava/lang/String;LX/03z4;Z)Ljava/lang/Object;
    .locals 27

    move-wide/from16 v1, p3

    move/from16 v8, p1

    move/from16 v3, p7

    const v0, 0x21a82

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v18

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0KYV;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    move-object v11, v7

    check-cast v11, LX/0KYV;

    iget v5, v11, LX/0KYV;->LLJJJJ:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_1

    sub-int/2addr v5, v4

    iput v5, v11, LX/0KYV;->LLJJJJ:I

    :goto_0
    iget-object v10, v11, LX/0KYV;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v11, LX/0KYV;->LLJJJJ:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v14, 0x2

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v14, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v18, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v11, LX/0KYV;

    invoke-direct {v11, v6, v7}, LX/0KYV;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_2
    iget-wide v4, v11, LX/0KYV;->LLJJIJI:J

    iget-boolean v3, v11, LX/0KYV;->LLJJIJIL:Z

    iget v8, v11, LX/0KYV;->LLJJIJIIJIL:I

    iget-wide v1, v11, LX/0KYV;->LL:J

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-wide v4, v11, LX/0KYV;->LLJJIJI:J

    iget-boolean v3, v11, LX/0KYV;->LLJJIJIL:Z

    iget v8, v11, LX/0KYV;->LLJJIJIIJIL:I

    iget-wide v1, v11, LX/0KYV;->LL:J

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_b

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    new-instance v2, LX/0Lkp;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v4, v7}, LX/0Lkp;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    if-eqz v18, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "fetchServerData: needHandleData = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offset = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userId = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p2

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "RepostTabFragment"

    invoke-static {v13, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v16

    if-nez v0, :cond_8

    :try_start_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :cond_8
    :try_start_3
    sget-object v15, LX/0KYW;->LIZ:LX/02zH;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "enable tab empty exp"

    invoke-static {v13, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    iput-wide v1, v11, LX/0KYV;->LL:J

    iput v8, v11, LX/0KYV;->LLJJIJIIJIL:I

    iput-boolean v3, v11, LX/0KYV;->LLJJIJIL:Z

    iput-wide v4, v11, LX/0KYV;->LLJJIJI:J

    iput v7, v11, LX/0KYV;->LLJJJJ:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    move-wide/from16 v23, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v19, v6

    move/from16 v21, v8

    move/from16 v22, v12

    invoke-virtual/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Wa3(IIIJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_b

    if-eqz v18, :cond_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-object v9

    :cond_b
    :goto_4
    :try_start_6
    check-cast v10, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_1
    move-exception v6

    goto/16 :goto_b

    :catch_2
    move-exception v6

    goto/16 :goto_b

    :cond_c
    :try_start_7
    iput-wide v1, v11, LX/0KYV;->LL:J

    iput v8, v11, LX/0KYV;->LLJJIJIIJIL:I

    iput-boolean v3, v11, LX/0KYV;->LLJJIJIL:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    iput-wide v4, v11, LX/0KYV;->LLJJIJI:J

    iput v14, v11, LX/0KYV;->LLJJJJ:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    move-object/from16 v19, v6

    move/from16 v20, v8

    move-wide/from16 v21, v1

    move/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-virtual/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Xa3(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_e

    if-eqz v18, :cond_d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-object v9

    :cond_e
    :goto_5
    :try_start_a
    check-cast v10, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;

    :goto_6
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->repostList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const/4 v11, 0x1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJZ:Landroid/os/Bundle;

    invoke-static {v0, v9}, LX/0C5O;->LIZLLL(Landroid/os/Bundle;Ljava/util/List;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_13

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->upvoteLists:Ljava/util/List;

    invoke-virtual {v6, v9, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ta3(Ljava/util/List;Ljava/util/List;)V

    :cond_13
    cmp-long v0, v1, v16

    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v8, v6, v7, v0, v11}, LX/0Ld6;->LIZ(IJZZ)V

    new-instance v7, LX/0Lkp;

    iget-boolean v6, v10, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->hasMore:Z

    if-eqz v3, :cond_15

    const/4 v3, 0x1

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    :goto_a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->upvoteLists:Ljava/util/List;

    invoke-direct {v7, v9, v0, v6, v3}, LX/0Lkp;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    if-eqz v18, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    return-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v6

    goto :goto_b

    :catch_4
    move-exception v6

    goto :goto_b

    :catch_5
    move-exception v6

    goto :goto_b

    :catch_6
    move-exception v6

    goto :goto_b

    :catch_7
    move-exception v6

    goto :goto_b

    :catch_8
    move-exception v6

    goto :goto_b

    :catch_9
    move-exception v6

    :goto_b
    cmp-long v0, v1, v16

    if-nez v0, :cond_18

    const/4 v3, 0x1

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v8, v1, v2, v3, v0}, LX/0Ld6;->LIZ(IJZZ)V

    if-eqz v18, :cond_17

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_17
    throw v6

    :cond_18
    const/4 v3, 0x0

    goto :goto_c
.end method

.method public final Ta3(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle data combined uid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", upvoteLists = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "RepostTabFragment"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0LnC;

    invoke-direct {v0, p1, p2, p0}, LX/0LnC;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLLIL:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "handle data combined finish"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ua3()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Va3(ILX/0LIS;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0LIS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LIS;

    iget-object v0, v1, LX/0LIS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0LIS;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItemAt(ILX/07QX;)V

    return-void
.end method

.method public final Wa3(IIIJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p7

    move-object/from16 v5, p6

    move/from16 v10, p1

    move/from16 v6, p2

    move/from16 v12, p3

    move-wide/from16 v0, p4

    instance-of v2, v7, LX/0KYY;

    move-object/from16 v11, p0

    if-eqz v2, :cond_3

    move-object v9, v7

    check-cast v9, LX/0KYY;

    iget v4, v9, LX/0KYY;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3

    sub-int/2addr v4, v3

    iput v4, v9, LX/0KYY;->LLJJJJLIIL:I

    :goto_0
    iget-object v13, v9, LX/0KYY;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, LX/0KYY;->LLJJJJLIIL:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_4

    iget v2, v9, LX/0KYY;->LLJJIJIL:I

    iget-wide v0, v9, LX/0KYY;->LLJJJIL:J

    iget v12, v9, LX/0KYY;->LLJJIJIIJIL:I

    iget v6, v9, LX/0KYY;->LLJJIJI:I

    iget v10, v9, LX/0KYY;->LL:I

    iget-object v5, v9, LX/0KYY;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->repostList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    return-object v13

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0LbB;

    invoke-direct {v2}, LX/0LbB;-><init>()V

    invoke-virtual {v11, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x1f

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v15

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;-><init>(Ljava/util/List;ZLjava/util/Map;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    iget-boolean v3, v13, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->hasMore:Z

    if-eqz v3, :cond_6

    int-to-long v3, v6

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-ge v2, v10, :cond_5

    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "retryWhenEmpty request server. cursor="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "RepostTabFragment"

    invoke-static {v3, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v9, LX/0KYY;->LLJJJ:Ljava/lang/Object;

    iput v10, v9, LX/0KYY;->LL:I

    iput v6, v9, LX/0KYY;->LLJJIJI:I

    iput v12, v9, LX/0KYY;->LLJJIJIIJIL:I

    iput-wide v0, v9, LX/0KYY;->LLJJJIL:J

    iput v2, v9, LX/0KYY;->LLJJIJIL:I

    iput v7, v9, LX/0KYY;->LLJJJJLIIL:I

    move/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object v13, v11

    move v14, v6

    move-wide v15, v0

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Xa3(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v9, LX/0KYY;

    invoke-direct {v9, v11, v7}, LX/0KYY;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, LX/0LbC;

    invoke-direct {v2}, LX/0LbC;-><init>()V

    invoke-virtual {v11, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJIL:J

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->repostList:Ljava/util/List;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->upvoteExtra:Ljava/util/Map;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->upvoteLists:Ljava/util/List;

    iget-boolean v5, v13, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->LL:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;-><init>(Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Z)V

    return-object v0

    :cond_6
    return-object v13
.end method

.method public final Xa3(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0KHT;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, LX/0KHT;

    iget v2, v3, LX/0KHT;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0KHT;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0KHT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0KHT;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "request merge data "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "RepostTabFragment"

    invoke-static {v0, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static/range {p4 .. p4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08BF;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ua3()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Aq;->MY_UPVOTE_TAB:LX/08Aq;

    :goto_1
    invoke-virtual {v0}, LX/08Aq;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2
    invoke-static {}, LX/08BF;->LIZJ()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-wide/from16 v6, p2

    move/from16 v8, p1

    move-object/from16 v5, p5

    move-object v12, v11

    invoke-virtual/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->getRepostVideoListMerged(Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;)LX/03D3;

    move-result-object v0

    iput v1, v3, LX/0KHT;->LLJJIJIIJIL:I

    invoke-static {v0, v3}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/08Aq;->OTHERS_UPVOTE_TAB:LX/08Aq;

    goto :goto_1

    :cond_4
    new-instance v3, LX/0KHT;

    invoke-direct {v3, v5, v4}, LX/0KHT;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ya3(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLL:LX/06kK;

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Grid viewModel needRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostTabFragment"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLIL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0LbD;

    invoke-direct {v0}, LX/0LbD;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final Za3()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0LbE;

    invoke-direct {v0}, LX/0LbE;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "RepostTabFragment"

    const-string/jumbo v0, "truly refresh"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Grid viewmodel tryRefresh"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0LbF;

    invoke-direct {v0}, LX/0LbF;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLIL:Z

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0LAN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0LAN;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJL:Ljava/lang/String;

    sget-object v0, LX/0U4Z;->SCHOOL_COMMUNITY_PAGE:LX/0U4Z;

    invoke-virtual {v0}, LX/0U4Z;->getParamValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x36

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJL:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e8

    return v0

    :cond_1
    const/16 v0, 0x7d0

    return v0
.end method

.method public final bridge synthetic listAddItemAt(ILX/07QX;)V
    .locals 0

    check-cast p2, LX/0LIS;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Va3(ILX/0LIS;)V

    return-void
.end method

.method public final bridge synthetic listAddItemAt(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0LIS;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Va3(ILX/0LIS;)V

    return-void
.end method

.method public final manualListRefresh()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRefresh()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0emU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0emU;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final newState(LX/0JG3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0LIS;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0Lb9;

    invoke-direct {v0, p1}, LX/0Lb9;-><init>(LX/0JG3;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v0, LX/1b0l;

    invoke-direct {v0, v3, v4}, LX/1b0l;-><init>(J)V

    move-object v1, p0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    const/16 v2, 0xc

    const/4 v5, 0x0

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Qa3(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    move-object v2, p0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJIL:J

    new-instance v0, LX/0LbA;

    invoke-direct {v0}, LX/0LbA;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/16 v3, 0xc

    const/4 v6, 0x0

    move-object v8, p1

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Qa3(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
