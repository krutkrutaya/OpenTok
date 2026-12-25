.class public final Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final commonBizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;
    .annotation runtime LX/03EW;
        value = "common_biz_params"
    .end annotation
.end field

.field public final liveBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;
    .annotation runtime LX/03EW;
        value = "live_biz_params"
    .end annotation
.end field

.field public final storyBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;
    .annotation runtime LX/03EW;
        value = "story_biz_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->commonBizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->storyBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightStoryBizParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->liveBizParams:Lcom/ss/android/ugc/aweme/bean/MixRanSkylightLiveBizParams;

    return-void
.end method
