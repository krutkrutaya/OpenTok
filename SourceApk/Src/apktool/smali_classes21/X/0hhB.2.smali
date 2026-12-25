.class public final LX/0hhB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hgu;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

.field public final synthetic LLJJIJI:LX/0hhL;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;LX/0hhL;)V
    .locals 0

    iput-object p1, p0, LX/0hhB;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iput-object p2, p0, LX/0hhB;->LLJJIJI:LX/0hhL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lwebcast/api/smb/SMBFormValidateRequest;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/SMBFormValidateRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBFormValidateResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0hhJ;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0hhJ;

    iget v2, v7, LX/0hhJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hhJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0hhJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0hhJ;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0hhC;

    iget-object v2, p0, LX/0hhB;->LLJJIJI:LX/0hhL;

    iget-object v1, p0, LX/0hhB;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    const/4 v0, 0x0

    invoke-direct {v3, v2, p1, v1, v0}, LX/0hhC;-><init>(LX/0hhL;Lwebcast/api/smb/SMBFormValidateRequest;Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;LX/03z4;)V

    iput v5, v7, LX/0hhJ;->LLJJIJIIJIL:I

    invoke-static {v7, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/0hhJ;

    invoke-direct {v7, p0, p2}, LX/0hhJ;-><init>(LX/0hhB;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;Lkotlin/ranges/IntRange;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v8, p1

    move-object v10, p2

    move-object v9, p3

    instance-of v0, v3, LX/0hhF;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/0hhF;

    iget v2, v5, LX/0hhF;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hhF;->LLJJJIL:I

    :goto_0
    iget-object v3, v5, LX/0hhF;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0hhF;->LLJJJIL:I

    const/16 v6, 0x7c

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v9, v5, LX/0hhF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/0hhF;->LLJJIJI:Lkotlin/ranges/IntRange;

    iget-object v8, v5, LX/0hhF;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hhB;->LLJJIJI:LX/0hhL;

    iget-object v1, v0, LX/0hhL;->LL:LX/0hhN;

    iget-object v0, v1, LX/0hhN;->LIZ:Lkotlin/ranges/IntRange;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0hhN;->LIZIZ:Landroid/util/LruCache;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0hhB;->LLJJIJI:LX/0hhL;

    new-instance v6, LX/0hhD;

    iget-object v7, p0, LX/0hhB;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    move-object v3, v6

    invoke-direct/range {v6 .. v11}, LX/0hhD;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntRange;LX/03z4;)V

    iput-object v8, v5, LX/0hhF;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/0hhF;->LLJJIJI:Lkotlin/ranges/IntRange;

    iput-object v9, v5, LX/0hhF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v5, LX/0hhF;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0YyK;

    invoke-direct {v0, v3, v11}, LX/0YyK;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0hhF;

    invoke-direct {v5, p0, v3}, LX/0hhF;-><init>(LX/0hhB;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0hhB;->LLJJIJI:LX/0hhL;

    iget-object v1, v0, LX/0hhL;->LL:LX/0hhN;

    iget-object v0, v1, LX/0hhN;->LIZ:Lkotlin/ranges/IntRange;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0hhN;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iput-object v10, v1, LX/0hhN;->LIZ:Lkotlin/ranges/IntRange;

    :cond_5
    iget-object v2, v1, LX/0hhN;->LIZIZ:Landroid/util/LruCache;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLIIII(JLjava/lang/String;Lwebcast/data/LocationPrefill;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lwebcast/data/LocationPrefill;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBFormDetailResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0hhH;

    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/0hhH;

    iget v2, v5, LX/0hhH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hhH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0hhH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0hhH;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hhB;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iget-object v0, p0, LX/0hhB;->LLJJIJI:LX/0hhL;

    iget-object v7, v0, LX/0hhL;->LLJJIJI:Lcom/google/gson/Gson;

    const/4 v0, 0x5

    new-array v8, v0, [Lkotlin/Pair;

    iget-boolean v0, p4, Lwebcast/data/LocationPrefill;->needPrefill:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "need_prefill"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    iget-object v2, p4, Lwebcast/data/LocationPrefill;->city:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "city"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    iget-object v2, p4, Lwebcast/data/LocationPrefill;->province:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "province"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    iget-object v2, p4, Lwebcast/data/LocationPrefill;->country:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "country"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    iget-object v2, p4, Lwebcast/data/LocationPrefill;->address:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "address"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, p3, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getSMBFormDetail(JLjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    const-string v2, "/smb/form/detail"

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/1Fp1;->LJII(LX/03D3;Ljava/lang/String;Ljava/lang/String;LX/0fnE;I)LX/03D3;

    move-result-object v0

    iput v4, v5, LX/0hhH;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v5, LX/0hhH;

    invoke-direct {v5, p0, p5}, LX/0hhH;-><init>(LX/0hhB;LX/03z4;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLZL(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0hhI;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0hhI;

    iget v2, v6, LX/0hhI;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hhI;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0hhI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0hhI;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0hhE;

    iget-object v1, p0, LX/0hhB;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0hhE;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisFormRequest;LX/03z4;)V

    iput v4, v6, LX/0hhI;->LLJJIJIIJIL:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0hhI;

    invoke-direct {v6, p0, p2}, LX/0hhI;-><init>(LX/0hhB;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getLocationSubRegions(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0hgx;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0hhG;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, LX/0hhG;

    iget v2, v4, LX/0hhG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hhG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0hhG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0hhG;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    sget-object v3, LX/0hgx;->LIZJ:LX/0hgx;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hhB;->LLJJIJI:LX/0hhL;

    new-instance v5, LX/0hhA;

    iget-object v6, p0, LX/0hhB;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    const/4 v10, 0x0

    move-object v9, p3

    move-object v8, p2

    move v7, p1

    invoke-direct/range {v5 .. v10}, LX/0hhA;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;ILjava/lang/Long;Ljava/lang/String;LX/03z4;)V

    iput v1, v4, LX/0hhG;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0YyK;

    invoke-direct {v0, v5, v10}, LX/0YyK;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0hhG;

    invoke-direct {v4, p0, p4}, LX/0hhG;-><init>(LX/0hhB;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
