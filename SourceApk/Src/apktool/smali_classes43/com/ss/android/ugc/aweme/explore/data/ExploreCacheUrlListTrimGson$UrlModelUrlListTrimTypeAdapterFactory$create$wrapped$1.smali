.class public final Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;->LIZ:Lcom/google/gson/TypeAdapter;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;->LIZIZ:Lcom/google/gson/TypeAdapter;

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_feed_cache"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03qO;",
            "TT;)V"
        }
    .end annotation

    const-string v5, "explore_feed_cache"

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "passthrough"

    invoke-static {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;->LIZ(Lcom/google/gson/TypeAdapter;LX/03qO;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "memory_trim"

    invoke-static {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;->LIZ(Lcom/google/gson/TypeAdapter;LX/03qO;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p2}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v6

    instance-of v0, v6, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, Lcom/google/gson/n;

    const-string v3, "url_list"

    invoke-virtual {v4, v3}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/gson/h;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    new-instance v1, Lcom/google/gson/h;

    invoke-direct {v1}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v2, v7}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;->LIZIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, v6}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xea

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory$create$wrapped$1;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "short_list"

    invoke-static {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson$UrlModelUrlListTrimTypeAdapterFactory;->LIZ(Lcom/google/gson/TypeAdapter;LX/03qO;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
