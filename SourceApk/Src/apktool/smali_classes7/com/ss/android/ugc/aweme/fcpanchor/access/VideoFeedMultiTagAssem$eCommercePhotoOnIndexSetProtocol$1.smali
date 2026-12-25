.class public final Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/fcpanchor/access/ECommercePhotoOnIndexSetProtocol;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final VY0(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->Mt()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1J8Y;

    invoke-direct {v0, p1}, LX/1J8Y;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
