.class public final LX/1Dc5;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Dc5;->LIZ:Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 4

    iget-object v3, p0, LX/1Dc5;->LIZ:Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "feed"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;->s0(Ljava/lang/String;Ljava/lang/String;LX/0qVE;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 4

    iget-object v3, p0, LX/1Dc5;->LIZ:Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getChannel()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string v0, "feed"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ad/preload/AdLandPagePreloadServiceImpl;->s0(Ljava/lang/String;Ljava/lang/String;LX/0qVE;)V

    return-void
.end method
