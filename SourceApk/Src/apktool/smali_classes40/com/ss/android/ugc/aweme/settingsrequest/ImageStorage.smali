.class public final Lcom/ss/android/ugc/aweme/settingsrequest/ImageStorage;
.super LX/0MRe;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MRe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/io/File;
    .locals 1

    invoke-static {}, LX/03Bf;->LJIIL()LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/05p5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1P1I;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsImageDiskStorageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsImageDiskStorageConfig;->isOpen:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/03Bf;->LJIIL()LX/02xh;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/02xh;

    const-string v0, "fresco_custom_cache/tools_default"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, LX/1P1I;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsImageDiskStorageConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsImageDiskStorageConfig;->isOpen:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v1

    const-string v0, "tools_default"

    invoke-virtual {v1, v0}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oA;

    if-eqz v5, :cond_2

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsImageDiskStorageConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsImageDiskStorageConfig;->lruCacheDays:I

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    invoke-interface {v5, v2, v3}, LX/05oA;->LJIIJ(J)J

    :cond_2
    invoke-static {}, LX/03Bf;->LJIIL()LX/02xh;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/IEcomImageStorageService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/IEcomImageStorageService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/IEcomImageStorageService;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/03Bf;->LJIIL()LX/02xh;

    move-result-object v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_4
    invoke-static {v0, v4, p1}, LX/0py6;->LIZIZ(Ljava/io/File;Ljava/util/List;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/03Bf;->LJIIL()LX/02xh;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {v0, v1, p1}, LX/0py6;->LIZIZ(Ljava/io/File;Ljava/util/List;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI(Z)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0MRe;->LJIIJ(Z)J

    move-result-wide v0

    return-wide v0
.end method
