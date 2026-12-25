.class public final LX/0DDE;
.super LX/0DDC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DDC;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    check-cast p1, LX/0DJs;

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    invoke-interface {p1}, LX/0DJs;->getText()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {p1}, LX/0DJs;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1}, LX/0DJs;->getWebUrl()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p1}, LX/0DJs;->getOpenUrl()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v3

    array-length v0, v3

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_3

    array-length v1, v3

    sub-int/2addr v1, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/03BU;->LJJJJZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/0m9Q;

    invoke-interface {p1}, LX/0DJs;->getPid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0DJs;->getDisclaimerType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v7, v0}, LX/0m9Q;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/model/AutoData;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/api/auto/IAutoService;

    invoke-static {v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;

    monitor-enter v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/api/auto/IAutoServiceImpl;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/api/auto/IAutoService;

    invoke-interface {v0, v5, v4, v3}, Lcom/ss/android/ugc/aweme/api/auto/IAutoService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0m9Q;)V

    :cond_3
    return-void
.end method
