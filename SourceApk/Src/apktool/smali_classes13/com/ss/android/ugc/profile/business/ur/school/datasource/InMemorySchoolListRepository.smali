.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolListRepository;


# static fields
.field public static volatile synthetic LJ:Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0fBe;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/06kK;

.field public final LIZLLL:LX/043c;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fPf;

    invoke-direct {v0}, LX/0fPf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZ:LX/02zH;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZLLL:LX/043c;

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LJ:Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LJ:Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LJ:Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZLLL:LX/043c;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0fCO;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0fCO;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0fBe;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0fCK;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0fCK;

    iget v2, v8, LX/0fCK;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fCK;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0fCK;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0fCK;->LLJJJ:I

    const-string v2, "InMemorySchoolListRepository"

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v3, v8, LX/0fCK;->LLJJIJI:J

    iget-wide v11, v8, LX/0fCK;->LL:J

    goto :goto_3

    :cond_0
    new-instance v8, LX/0fCK;

    invoke-direct {v8, v6, v3}, LX/0fCK;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->currentNetworkTimeClock()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v11

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-string v0, "add_school_page_school_list_download_start"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/DownloadSchoolAPI;->LIZ:LX/1SuB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1SuB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/DownloadSchoolAPI;

    iput-wide v11, v8, LX/0fCK;->LL:J

    iput-wide v3, v8, LX/0fCK;->LLJJIJI:J

    iput v5, v8, LX/0fCK;->LLJJJ:I

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/DownloadSchoolAPI;->getSchoolList(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    goto :goto_1

    :goto_2
    return-object v7

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolListResponse;

    iget-object v7, v1, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolListResponse;->schoolInfoList:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long v13, v3, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v3

    invoke-static/range {v11 .. v16}, LX/0fDn;->LIZLLL(JJJ)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;->schoolName:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;->id:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;->state:Ljava/lang/String;

    if-eqz v7, :cond_6

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    new-instance v1, LX/0fBe;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfo;->alias:Ljava/lang/String;

    invoke-direct {v1, v7, v4, v3, v0}, LX/0fBe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v1, v10

    :goto_5
    if-eqz v1, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v9, v10

    :cond_8
    iput-object v9, v6, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZIZ:Ljava/util/List;

    if-nez v9, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, LX/0fDn;->LIZJ(I)V

    return-object v10

    :cond_9
    return-object v9
    :try_end_0
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    invoke-virtual {v0, v2, v1}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0fDn;->LIZJ(I)V

    return-object v10

    :catch_1
    move-exception v1

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    invoke-virtual {v0, v2, v1}, LX/0A1H;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/0fDn;->LIZJ(I)V

    return-object v10
.end method

.method public final getSchoolList(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0fBe;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0fCJ;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0fCJ;

    iget v2, v5, LX/0fCJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fCJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0fCJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0fCJ;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_4

    new-instance v1, LX/0fBl;

    const-string v0, "school list not in result"

    invoke-direct {v1, v0}, LX/0fBl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZLLL:LX/043c;

    new-instance v1, LX/0fCL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0fCL;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;LX/03z4;)V

    iput v3, v5, LX/0fCJ;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0fCJ;

    invoke-direct {v5, p0, p1}, LX/0fCJ;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object v1
.end method
