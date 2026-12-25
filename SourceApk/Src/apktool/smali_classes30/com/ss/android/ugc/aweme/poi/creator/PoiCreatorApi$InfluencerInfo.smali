.class public final Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$InfluencerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InfluencerInfo"
.end annotation


# instance fields
.field public final enablePromoteStoresTab:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_influencer_promote_stores_tab"
    .end annotation
.end field

.field public final taskCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "influencer_task_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$InfluencerInfo;->enablePromoteStoresTab:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorApi$InfluencerInfo;->taskCount:Ljava/lang/Integer;

    return-void
.end method
