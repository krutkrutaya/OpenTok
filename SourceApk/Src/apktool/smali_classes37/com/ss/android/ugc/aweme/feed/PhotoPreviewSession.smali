.class public final Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LL:LX/0l2j;

.field public final LLJJIJI:LX/033M;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03MC;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1IKS;",
            "LX/1IKR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1IKS;",
            "LX/1IKR;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03uq;

.field public LLJJJJJIL:LX/1IKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, LX/0l2j;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l2j;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bYR;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0bYR;-><init>(LX/03z4;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LL:LX/0l2j;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJI:LX/033M;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJIL:LX/03MC;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJIL:Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJ:LX/03uq;

    new-instance v0, LX/1IKT;

    invoke-direct {v0, v1, v1}, LX/1IKT;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    return-void
.end method

.method public static La3(LX/1IKQ;LX/1IKT;)Z
    .locals 3

    iget-object v2, p1, LX/1IKT;->LIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1IKQ;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1IKT;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1IKQ;->LIZJ:Ljava/lang/String;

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


# virtual methods
.method public final Ka3(Ljava/lang/Long;Ljava/lang/String;LX/0Eoa;)LX/1IKV;
    .locals 14

    const/4 v6, 0x0

    move-object v10, p1

    if-nez v10, :cond_0

    new-instance v1, LX/1IKQ;

    const/16 v0, 0xe

    invoke-direct {v1, v6, v6, v0}, LX/1IKQ;-><init>(LX/0Eoa;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v2

    new-instance v1, LX/1IKV;

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-direct {v1, v6, v6, v2, v0}, LX/1IKV;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/06Yv;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    new-instance v4, LX/1IKS;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v11, p2

    invoke-direct {v4, v0, v1, v11}, LX/1IKS;-><init>(JLjava/lang/String;)V

    move-object v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iget-object v0, v3, LX/1IKT;->LIZ:Ljava/lang/Long;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1IKT;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_1
    const/16 v0, 0x8

    const/4 v6, 0x6

    move-object/from16 v12, p3

    if-lt v5, v0, :cond_5

    new-instance v5, LX/1IKR;

    new-instance v0, LX/1IKQ;

    invoke-direct {v0, v12, v11, v6}, LX/1IKQ;-><init>(LX/0Eoa;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v5, v1, v3, v0}, LX/1IKR;-><init>(LX/06Yv;LX/1IKT;I)V

    :goto_1
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, LX/1IKR;

    if-eqz v3, :cond_4

    iget-object v0, v5, LX/1IKR;->LIZLLL:LX/1IKT;

    if-eq v0, v3, :cond_3

    :goto_2
    iget-object v0, v5, LX/1IKR;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v5, LX/1IKR;->LIZ:LX/06Yv;

    iput-object v3, v5, LX/1IKR;->LIZLLL:LX/1IKT;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJI:LX/033M;

    new-instance v3, LX/09TW;

    const-string v0, "DmPhotoPreviewGate"

    invoke-direct {v3, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/1IKO;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v9, v0}, LX/1IKO;-><init>(LX/06Yv;Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/03z4;)V

    invoke-static {v6, v3, v2, v1}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/06Yv;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iput-object v2, v5, LX/1IKR;->LIZ:LX/06Yv;

    :cond_3
    iget v0, v5, LX/1IKR;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1IKR;->LIZJ:I

    iget-object v0, v5, LX/1IKR;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->start()Z

    new-instance v2, LX/1IKV;

    iget-object v1, v5, LX/1IKR;->LIZ:LX/06Yv;

    new-instance v0, LX/1IKP;

    invoke-direct {v0, v9, v4, v5}, LX/1IKP;-><init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/1IKS;LX/1IKR;)V

    invoke-direct {v2, v10, v11, v1, v0}, LX/1IKV;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/06Yv;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_4
    iget-object v0, v5, LX/1IKR;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    new-instance v5, LX/1IKR;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJI:LX/033M;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJIL:LX/03MC;

    new-instance v1, LX/09TW;

    const-string v0, "DmPhotoPreviewResolution"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v8, LX/1IKL;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/1IKL;-><init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;Ljava/lang/Long;Ljava/lang/String;LX/0Eoa;LX/03z4;)V

    invoke-static {v7, v1, v0, v8}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v0

    invoke-direct {v5, v0, v3, v6}, LX/1IKR;-><init>(LX/06Yv;LX/1IKT;I)V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IKR;

    iget-object v0, v0, LX/1IKR;->LIZ:LX/06Yv;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    throw v6

    :cond_8
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final Ma3(LX/1IKT;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Na3(JLX/0Eoa;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LX/1IKM;

    if-eqz v0, :cond_0

    move-object v7, p5

    check-cast v7, LX/1IKM;

    iget v2, v7, LX/1IKM;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IKM;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/1IKM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1IKM;->LLJJIJIL:I

    const/4 v2, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p4, v7, LX/1IKM;->LL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1IKM;

    invoke-direct {v7, p0, p5}, LX/1IKM;-><init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    :try_start_0
    invoke-virtual {p3}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    move-object p3, v6

    :cond_4
    if-nez p3, :cond_7

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object p4, v7, LX/1IKM;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1IKM;->LLJJIJIL:I

    invoke-interface {v1, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object p3, v1

    check-cast p3, LX/0Eoa;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_7
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LL:LX/0l2j;

    invoke-virtual {v0, p3, p4}, LX/0l2j;->LIZ(LX/0Eoa;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v0, LX/1IKQ;

    invoke-direct {v0, p3, p4, v2}, LX/1IKQ;-><init>(LX/0Eoa;Ljava/lang/String;I)V

    return-object v0

    :cond_8
    if-eqz p3, :cond_f

    invoke-interface {v3, p3, p4}, Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;->LIZLLL(LX/0Eoa;Ljava/lang/String;)LX/1IHu;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v0, LX/1IKQ;

    invoke-direct {v0, p3, p4, v2}, LX/1IKQ;-><init>(LX/0Eoa;Ljava/lang/String;I)V

    return-object v0

    :cond_9
    iget-object v1, v4, LX/1IHu;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hm5;

    iget-object v0, v0, LX/1Hm5;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/1IHu;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1IHu;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/1IHu;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v9, 0x1

    :cond_c
    if-eqz v9, :cond_d

    new-instance v1, LX/1IKQ;

    iget-object v0, v4, LX/1IHu;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/1IHu;->LIZ(LX/1IHu;Ljava/util/List;)LX/1IHu;

    move-result-object v0

    invoke-direct {v1, p3, v3, v0, p4}, LX/1IKQ;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/1IHu;Ljava/lang/String;)V

    return-object v1

    :cond_d
    const-string v1, "Duplicate host action IDs"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Duplicate action IDs"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v6, p3

    :catch_1
    new-instance v1, LX/1IKQ;

    invoke-direct {v1, v6, p4, v2}, LX/1IKQ;-><init>(LX/0Eoa;Ljava/lang/String;I)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final Oa3(Ljava/lang/Long;Ljava/lang/String;)LX/1IKT;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iget-object v0, v0, LX/1IKT;->LIZ:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iget-object v0, v0, LX/1IKT;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    new-instance v0, LX/1IKT;

    invoke-direct {v0, p1, p2}, LX/1IKT;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iget-object v0, v1, LX/1IKT;->LIZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJ:Ljava/util/Map;

    new-instance v2, LX/1IKS;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p2}, LX/1IKS;-><init>(JLjava/lang/String;)V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IKR;

    if-eqz v1, :cond_1

    iget v0, v1, LX/1IKR;->LIZJ:I

    if-lez v0, :cond_1

    iget-object v0, v1, LX/1IKR;->LIZLLL:LX/1IKT;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iput-object v0, v1, LX/1IKR;->LIZLLL:LX/1IKT;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    return-object v0
.end method

.method public final clear()V
    .locals 2

    new-instance v1, LX/1IKT;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1IKT;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJJJIL:LX/1IKT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJI:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->LLJJIJI:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
