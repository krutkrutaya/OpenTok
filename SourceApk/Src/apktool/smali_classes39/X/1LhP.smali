.class public final LX/1LhP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListViewModel$fetchSchoolPosts$2$1$1"
    f = "SchoolPostsListViewModel.kt"
    l = {
        0x91,
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0fIo;

.field public final synthetic LLJJJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0Jt1<",
            "LX/1LhQ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;ZLX/0fIo;LX/046Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;",
            "Z",
            "LX/0fIo;",
            "LX/046Z<",
            "-",
            "LX/0Jt1<",
            "LX/1LhQ;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1LhP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iput-boolean p2, p0, LX/1LhP;->LLJJIJIL:Z

    iput-object p3, p0, LX/1LhP;->LLJJJ:LX/0fIo;

    iput-object p4, p0, LX/1LhP;->LLJJJIL:LX/046Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1LhP;

    iget-object v1, p0, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iget-boolean v2, p0, LX/1LhP;->LLJJIJIL:Z

    iget-object v3, p0, LX/1LhP;->LLJJJ:LX/0fIo;

    iget-object v4, p0, LX/1LhP;->LLJJJIL:LX/046Z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1LhP;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;ZLX/0fIo;LX/046Z;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    const-string v13, "SchoolPostsListViewModel@540f.fetchSchoolPosts$2$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/1LhP;->LLJJIJI:I

    const/4 v4, 0x2

    const-string v1, "SchoolPostsListViewModel"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_0

    iget v0, v2, LX/1LhP;->LL:I

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1LhP;->LLJJIJIL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1Ely;->LOAD_MORE:LX/1Ely;

    invoke-virtual {v0}, LX/1Ely;->getValue()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Ely;->REFRESH:LX/1Ely;

    invoke-virtual {v0}, LX/1Ely;->getValue()I

    move-result v0

    :goto_0
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v3, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v3}, LX/065W;->LIZIZ()Z

    move-result v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    :try_start_2
    iput v5, v2, LX/1LhP;->LLJJIJI:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :try_start_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0fIm;

    invoke-direct {v0}, LX/0fIm;-><init>()V

    throw v0

    :cond_5
    iget-object v10, v2, LX/1LhP;->LLJJJ:LX/0fIo;

    iget-object v3, v10, LX/0fIo;->LLJJIJI:LX/0fC8;

    if-eqz v3, :cond_12

    iget-object v11, v3, LX/0fC8;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_12

    new-instance v7, LX/1LhO;

    iget-object v8, v2, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    iget-boolean v9, v2, LX/1LhP;->LLJJIJIL:Z

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/1LhO;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;ZLX/0fIo;Ljava/lang/String;LX/03z4;)V

    iput v0, v2, LX/1LhP;->LL:I

    iput v4, v2, LX/1LhP;->LLJJIJI:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v7, v2}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_2
    :try_start_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsResponse;

    const/4 v4, 0x0

    if-eqz v7, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsResponse;->getRecallReasonList()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v4

    :goto_3
    invoke-static {v3}, LX/0tpf;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v9

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsResponse;->getAwemeList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v8, v2, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v6, v8, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v6

    :goto_5
    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchors(Ljava/util/List;)V

    :cond_8
    iget-object v6, v8, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v6, :cond_9

    invoke-interface {v6, v10}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    move-object v15, v10

    :cond_a
    invoke-static {v15, v9}, LX/0tpf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    sget-object v6, LX/0fGD;->POST:LX/0fGD;

    invoke-virtual {v6}, LX/0fGD;->getValue()Ljava/lang/String;

    move-result-object v10

    const-string v6, "school_tab_name"

    invoke-static {v15, v6, v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v16

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v20

    new-instance v14, LX/1LhU;

    move/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/1LhU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJILcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v6, v4

    goto :goto_5

    :cond_c
    move-object v3, v4

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_f

    iget-object v0, v2, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->getLogger()LX/0A1H;

    move-result-object v3

    const-string v0, "fetched empty"

    invoke-virtual {v3, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/1LhP;->LLJJJIL:LX/046Z;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsResponse;->getHasMore()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0tyZ;->TRUE_MORE:LX/0tyZ;

    invoke-virtual {v0}, LX/0tyZ;->getValue()I

    move-result v6

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_11

    const/4 v0, 0x1

    :goto_7
    const-string v8, "fetched "

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->getLogger()LX/0A1H;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items, has more = true"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/1LhP;->LLJJJIL:LX/046Z;

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, LX/1LhQ;

    invoke-direct {v0}, LX/1LhQ;-><init>()V

    invoke-static {v1, v4, v0, v3, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    iget-object v0, v2, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->getLogger()LX/0A1H;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items, has more = false"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1LhP;->LLJJJIL:LX/046Z;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    :try_start_5
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v0, "school id is null"

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v2, LX/1LhP;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->getLogger()LX/0A1H;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/1LhP;->LLJJJIL:LX/046Z;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
