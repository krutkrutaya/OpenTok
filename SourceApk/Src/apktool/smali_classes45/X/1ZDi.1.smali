.class public final LX/1ZDi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mel;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ZDi;->LIZ:I

    iput p2, p0, LX/1ZDi;->LIZIZ:I

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZDi;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0mae;)Z
    .locals 5

    iget-object v2, p1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p0, LX/1ZDi;->LIZ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    :goto_0
    iget-object v2, p1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, p0, LX/1ZDi;->LIZIZ:I

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v3, v2}, LX/1ZDi;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    return v4

    :cond_5
    invoke-static {v2}, LX/1MVW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3, v2}, LX/1ZDi;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v4, v2}, LX/1ZDi;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    goto :goto_1
.end method

.method public final LIZIZ(Ljava/lang/Long;LX/0meq;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0loS;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0loS;-><init>(Ljava/lang/Long;LX/1ZDi;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "LX/0mae;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mek;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    new-instance v2, LX/0mek;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0mek;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    return-object v2

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p2, p3}, LX/1ZDi;->LJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/1ZDi;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, v1, p2, p3}, LX/1ZDi;->LJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, v0, p2, p3}, LX/1ZDi;->LJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0, p2, p3}, LX/1ZDi;->LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    iget-object v0, p0, LX/1ZDi;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/ILongPressVideoPrivacyService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/ILongPressVideoPrivacyService;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final LJ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1ZDj;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/1ZDj;

    iget v2, v9, LX/1ZDj;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1ZDj;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v9, LX/1ZDj;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/1ZDj;->LLJJJJLIIL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget p1, v9, LX/1ZDj;->LL:I

    iget-object v12, v9, LX/1ZDj;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v9, LX/1ZDj;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, LX/1ZDj;->LLJJIJIL:LX/03KJ;

    iget-object v3, v9, LX/1ZDj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v9, LX/1ZDj;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;

    goto/16 :goto_3

    :cond_0
    new-instance v9, LX/1ZDj;

    invoke-direct {v9, p0, v3}, LX/1ZDj;-><init>(LX/1ZDi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;->LIZ:LX/1ZDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZDh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;

    if-nez v2, :cond_3

    new-instance v1, LX/0mek;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v1, v0, v7}, LX/0mek;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    return-object v1

    :cond_3
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityRequest;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    iput-object v2, v9, LX/1ZDj;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;

    iput-object v3, v9, LX/1ZDj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/1ZDj;->LLJJIJIL:LX/03KJ;

    iput-object v5, v9, LX/1ZDj;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v9, LX/1ZDj;->LLJJJIL:Ljava/lang/Object;

    iput p1, v9, LX/1ZDj;->LL:I

    iput v6, v9, LX/1ZDj;->LLJJJJLIIL:I

    invoke-interface {v2, v1, v9}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;->multiModifyVisibility(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7

    goto :goto_6

    :goto_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v10, v7

    :goto_4
    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;->succeededAids:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;-><init>()V

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;->labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;->labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;->textVideoLabels:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;->textVideoLabels:Ljava/util/List;

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;->hybridLabels:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;->hybridLabels:Ljava/util/List;

    :cond_a
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :goto_6
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    new-instance v1, LX/0mek;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;

    invoke-direct {v1, v3, v0}, LX/0mek;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    return-object v1
.end method

.method public final LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0mae;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mek;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ZDk;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1ZDk;

    iget v2, v7, LX/1ZDk;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1ZDk;->LLJJJJ:I

    :goto_0
    iget-object v1, v7, LX/1ZDk;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1ZDk;->LLJJJJ:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v10, v7, LX/1ZDk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v7, LX/1ZDk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v4, v7, LX/1ZDk;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v7, LX/1ZDk;->LL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;

    goto :goto_2

    :cond_0
    new-instance v7, LX/1ZDk;

    invoke-direct {v7, p0, p2}, LX/1ZDk;-><init>(LX/1ZDi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;->LIZ:LX/1ZDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZDh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;

    if-nez v3, :cond_3

    new-instance v1, LX/0mek;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v1, v0, v5}, LX/0mek;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    return-object v1

    :cond_3
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0x19

    invoke-static {v2, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteRequest;

    invoke-direct {v0, v10}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteRequest;-><init>(Ljava/util/List;)V

    iput-object v3, v7, LX/1ZDk;->LL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;

    iput-object v4, v7, LX/1ZDk;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v7, LX/1ZDk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1ZDk;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v7, LX/1ZDk;->LLJJJJ:I

    invoke-interface {v3, v0, v7}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;->multiDelete(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto :goto_5

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteResponse;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteResponse;->succeededAids:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    new-instance v0, LX/0mek;

    invoke-direct {v0, v4, v5}, LX/0mek;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    return-object v0
.end method

.method public final LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0mae;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0mek;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ZDl;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1ZDl;

    iget v2, v7, LX/1ZDl;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1ZDl;->LLJJJIL:I

    :goto_0
    iget-object v1, v7, LX/1ZDl;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1ZDl;->LLJJJIL:I

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/1ZDl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v7, LX/1ZDl;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v7, LX/1ZDl;->LL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeApi;

    goto/16 :goto_3

    :cond_0
    new-instance v7, LX/1ZDl;

    invoke-direct {v7, p0, p2}, LX/1ZDl;-><init>(LX/1ZDi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeApi;->LIZ:LX/1ZDg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZDg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeApi;

    if-nez v2, :cond_3

    new-instance v1, LX/0mek;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v1, v0, v6}, LX/0mek;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    return-object v1

    :cond_3
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeTarget;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeTarget;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;

    invoke-direct {v0, v10, v9, v1}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :try_start_0
    iput-object v2, v7, LX/1ZDl;->LL:Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeApi;

    iput-object v3, v7, LX/1ZDl;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1ZDl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/1ZDl;->LLJJJIL:I

    invoke-interface {v2, v0, v7}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeApi;->batchCommit(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto :goto_8

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResponse;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResponse;->results:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResult;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResult;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResult;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResult;->awemeId:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_d
    new-instance v0, LX/0mek;

    invoke-direct {v0, v3, v6}, LX/0mek;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V

    return-object v0
.end method
