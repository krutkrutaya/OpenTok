.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;

    const/4 v0, 0x0

    new-array v5, v0, [Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_request_header_config"

    const-class v1, [Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v5, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;->host:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v7, 0xa

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_3

    const/16 v0, 0x10

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;->host:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZIZ:Ljava/util/Map;

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v5, v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;->path:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v6, :cond_7

    move v6, v0

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;->path:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;->headers:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v2, ":"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-eq v3, v0, :cond_0

    new-instance v2, LX/0nbf;

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0nbf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZIZ(LX/0nbf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$EcomRequestHeaderConfigModel;->headerConfigs:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$HeaderConfig;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$HeaderConfig;->value:Lcom/google/gson/k;

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v2, LX/0nbf;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig$HeaderConfig;->name:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v0

    :cond_4
    invoke-direct {v2, v1, v3}, LX/0nbf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcomRequestHeaderConfig;->LIZIZ(LX/0nbf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v6

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static LIZIZ(LX/0nbf;)Z
    .locals 2

    iget-object v0, p0, LX/0nbf;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0nbf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
