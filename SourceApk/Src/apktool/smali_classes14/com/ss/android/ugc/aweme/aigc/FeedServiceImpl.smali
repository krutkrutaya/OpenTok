.class public final Lcom/ss/android/ugc/aweme/aigc/FeedServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aikit/api/common/FeedService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    sget-object v3, LX/1bDh;->LL:LX/1bDh;

    new-instance v2, LX/1bDg;

    invoke-direct {v2}, LX/1bDg;-><init>()V

    new-instance v1, LX/1bDd;

    invoke-direct {v1, p1}, LX/1bDd;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v0, LX/0QuP;

    invoke-static {v0, v3, v2, v1}, LX/0Kxl;->LIZIZ(Ljava/lang/Class;LX/02zt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    sget-object v3, LX/0QuO;->LL:LX/0QuO;

    new-instance v2, LX/0QuQ;

    invoke-direct {v2}, LX/0QuQ;-><init>()V

    new-instance v1, LX/0QuR;

    invoke-direct {v1, p1}, LX/0QuR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v0, LX/0QuP;

    invoke-static {v0, v3, v2, v1}, LX/0Kxl;->LIZIZ(Ljava/lang/Class;LX/02zt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    sget-object v3, LX/1bDe;->LL:LX/1bDe;

    new-instance v2, LX/1bDf;

    invoke-direct {v2}, LX/1bDf;-><init>()V

    new-instance v1, LX/1bDc;

    invoke-direct {v1, p1}, LX/1bDc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v0, LX/0QuP;

    invoke-static {v0, v3, v2, v1}, LX/0Kxl;->LIZIZ(Ljava/lang/Class;LX/02zt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
