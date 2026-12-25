.class public final LX/0mGn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/0mHa;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/033M;LX/0mHa;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;Z)V
    .locals 0

    iput-object p1, p0, LX/0mGn;->LL:LX/033M;

    iput-object p2, p0, LX/0mGn;->LLJJIJI:LX/0mHa;

    iput-object p3, p0, LX/0mGn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mGn;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0mGn;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iput-object p6, p0, LX/0mGn;->LLJJJIL:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iput-boolean p7, p0, LX/0mGn;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    check-cast v8, LX/0CXQ;

    instance-of v1, v8, LX/0CXS;

    move-object/from16 v0, p2

    if-eqz v1, :cond_2

    iget-object v1, v8, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v1}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v2

    sget-object v1, LX/0CXV;->Optimistic:LX/0CXV;

    if-ne v2, v1, :cond_1

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0mGm;

    iget-object v3, p0, LX/0mGn;->LLJJIJI:LX/0mHa;

    iget-object v4, p0, LX/0mGn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mGn;->LLJJIJIL:LX/05Kr;

    iget-object v6, p0, LX/0mGn;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0mGm;-><init>(LX/0mHa;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/03z4;)V

    invoke-static {v0, v1, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0mGp;

    iget-object v3, p0, LX/0mGn;->LLJJIJIL:LX/05Kr;

    iget-object v4, p0, LX/0mGn;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v5, p0, LX/0mGn;->LLJJIJI:LX/0mHa;

    iget-object v6, p0, LX/0mGn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0mGn;->LLJJJIL:Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;

    iget-object v9, p0, LX/0mGn;->LL:LX/033M;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0mGp;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/0mHa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/topic/recommend/vm/TopicRecommendListVM;LX/0CXQ;LX/033M;LX/03z4;)V

    invoke-static {v0, v1, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v1, v8, LX/0QqP;

    if-eqz v1, :cond_3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0mGl;

    iget-object v9, p0, LX/0mGn;->LLJJIJI:LX/0mHa;

    iget-object v10, p0, LX/0mGn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v11, p0, LX/0mGn;->LLJJJJ:Z

    iget-object v12, p0, LX/0mGn;->LLJJJ:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v13, p0, LX/0mGn;->LL:LX/033M;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, LX/0mGl;-><init>(LX/0CXQ;LX/0mHa;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/033M;LX/03z4;)V

    invoke-static {v0, v1, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v1, p0, LX/0mGn;->LL:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method
