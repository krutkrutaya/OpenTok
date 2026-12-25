.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/12hw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YCv;

    invoke-direct {v0}, LX/0YCv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;->LIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0XaC;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/0XaC;

    iget v2, v3, LX/0XaC;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0XaC;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v3, LX/0XaC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0XaC;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementsResponse;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementsResponse;->elementsWithType:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementListWithType;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementListWithType;->idType:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementListWithType;->elements:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;->LIZJ:Ljava/util/Map;

    new-instance v2, LX/12hw;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementListWithType;->elements:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/12hw;-><init>(ILjava/util/List;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi;

    iput v1, v3, LX/0XaC;->LLJJIJIIJIL:I

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi;->getMixStudioElements(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0XaC;

    invoke-direct {v3, p0, p1}, LX/0XaC;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;LX/03z4;)V

    goto :goto_0

    :cond_5
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementsResponse;->version:Ljava/lang/String;

    invoke-static {}, LX/12fU;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "elements_manifest_version"

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/MixStudioElementsApi$MixStudioElementsResponse;->version:Ljava/lang/String;

    invoke-static {}, LX/12fU;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/12hw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;->LIZJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ(I)LX/12hw;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ManifestAndImageCachingElementsRepository;->LIZJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12hw;

    return-object v0
.end method
