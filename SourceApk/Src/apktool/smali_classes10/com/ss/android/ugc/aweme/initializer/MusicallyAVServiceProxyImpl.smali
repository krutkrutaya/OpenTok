.class public final Lcom/ss/android/ugc/aweme/initializer/MusicallyAVServiceProxyImpl;
.super Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getBridgeService()LX/06GK;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->getBridgeService()LX/06GN;

    move-result-object v0

    return-object v0
.end method

.method public getBridgeService()LX/06GN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->bridgeService:LX/06GN;

    if-nez v0, :cond_0

    new-instance v0, LX/0JuO;

    invoke-direct {v0}, LX/0JuO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->bridgeService:LX/06GN;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->bridgeService:LX/06GN;

    return-object v0
.end method
