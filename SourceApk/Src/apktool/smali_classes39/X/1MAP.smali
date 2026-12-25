.class public final LX/1MAP;
.super LX/0GI2;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1MAQ;

.field public final LIZLLL:LX/1MAc;

.field public LJ:Lcom/ss/android/ugc/aweme/setting/api/AuthListApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GI2;-><init>()V

    new-instance v0, LX/1MAQ;

    invoke-direct {v0}, LX/1MAQ;-><init>()V

    iput-object v0, p0, LX/1MAP;->LIZJ:LX/1MAQ;

    new-instance v0, LX/1MAc;

    invoke-direct {v0}, LX/1MAc;-><init>()V

    iput-object v0, p0, LX/1MAP;->LIZLLL:LX/1MAc;

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1MAR;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/1MAR;

    iget v2, v4, LX/1MAR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1MAR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1MAR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1MAR;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/amazon/service/IAmazonCheckoutAdService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;

    if-nez v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/amazon/service/IAmazonCheckoutAdService;

    iput v2, v4, LX/1MAR;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/amazon/service/IAmazonCheckoutAdService;->LIZ(LX/1MAR;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/1MAR;

    invoke-direct {v4, p0, p1}, LX/1MAR;-><init>(LX/1MAP;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
