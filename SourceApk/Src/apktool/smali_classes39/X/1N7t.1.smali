.class public final LX/1N7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RsI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;)V
    .locals 0

    iput-object p1, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->ct()LX/1MmL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1MmL;->LIZJ(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->bt()LX/1N7u;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "first_image"

    const/4 v2, 0x0

    const-string v1, "played"

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0, v3, v1}, LX/1N7u;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->LLJLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9P;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0G9P;->sf()LX/1QuS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1QuS;->LIZIZ(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->bt()LX/1N7u;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "middle_image"

    const-string v1, "played"

    const/4 v0, -0x1

    invoke-virtual {v3, p1, v0, v2, v1}, LX/1N7u;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 4

    iget-object v0, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->ct()LX/1MmL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1MmL;->LIZJ(I)V

    :cond_0
    if-nez p1, :cond_2

    const-string v3, "first_image"

    :goto_0
    iget-object v0, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->bt()LX/1N7u;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "fail"

    const/4 v0, -0x1

    invoke-virtual {v2, p1, v0, v3, v1}, LX/1N7u;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "middle_image"

    goto :goto_0
.end method

.method public final LIZLLL(IJJ)V
    .locals 1

    iget-object v0, p0, LX/1N7t;->LIZ:Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->bt()LX/1N7u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1N7u;->LJI(IJ)V

    :cond_0
    return-void
.end method
