.class public final Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileAdData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final loadMoreLen:I
    .annotation runtime LX/03EW;
        value = "loadmore_len_android"
    .end annotation
.end field

.field public final openLen:I
    .annotation runtime LX/03EW;
        value = "open_len_android"
    .end annotation
.end field

.field public final profileAdVersion:I
    .annotation runtime LX/03EW;
        value = "profile_ad_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileAdData;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileAdData;->profileAdVersion:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileAdData;->loadMoreLen:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/ad/CommerceProfileAdData;->openLen:I

    return-void
.end method
