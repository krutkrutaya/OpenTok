.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final friendPageConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;
    .annotation runtime LX/03EW;
        value = "friend_page"
    .end annotation
.end field

.field public final profilePageConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;
    .annotation runtime LX/03EW;
        value = "profile_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$Config;-><init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$Config;->friendPageConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$Config;->profilePageConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenFreqExp$PageConfig;

    return-void
.end method
