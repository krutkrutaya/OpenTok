.class public final LX/0cRY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStoreKt$getEffectMetadata$2"
    f = "IResourceCacheStore.kt"
    l = {
        0x6f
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0cRY;->LLJJJJ:Ljava/util/List;

    iput-object p1, p0, LX/0cRY;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    iput-object p2, p0, LX/0cRY;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0cRY;

    iget-object v2, p0, LX/0cRY;->LLJJJJ:Ljava/util/List;

    iget-object v1, p0, LX/0cRY;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    iget-object v0, p0, LX/0cRY;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0cRY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    return-object v3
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
    .locals 22

    move-object/from16 v1, p1

    const-string v11, "IResourceCacheStoreKt@7692.getEffectMetadata$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0cRY;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v2, v7, LX/0cRY;->LLJJJ:Ljava/lang/Object;

    iget-object v9, v7, LX/0cRY;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, v7, LX/0cRY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v8, v7, LX/0cRY;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v7, LX/0cRY;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;->effects:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v10, LX/0cTa;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v10, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    const/4 v13, 0x0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0x1df

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0cTa;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;)Lcom/ss/android/ugc/aweme/shortvideo/edit/ResourceCacheEntry;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v8}, LX/0cTi;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v4, v7, LX/0cRY;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    iput-object v8, v7, LX/0cRY;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/0cRY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/0cRY;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0cRY;->LLJJJ:Ljava/lang/Object;

    iput v5, v7, LX/0cRY;->LLJJJIL:I

    invoke-interface {v4, v1, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;->LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0cRY;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v7, LX/0cRY;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    iget-object v8, v7, LX/0cRY;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_0

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
