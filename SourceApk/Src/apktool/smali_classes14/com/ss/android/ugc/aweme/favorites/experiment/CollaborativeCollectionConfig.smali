.class public final Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abSize:I
    .annotation runtime LX/03EW;
        value = "fetch_muf_ab_group_size"
    .end annotation
.end field

.field public final guideType:I
    .annotation runtime LX/03EW;
        value = "guide_type"
    .end annotation
.end field

.field public final isEnabled:I
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final isFullyLaunch:I
    .annotation runtime LX/03EW;
        value = "is_fully_launch"
    .end annotation
.end field

.field public final isOffline:Z
    .annotation runtime LX/03EW;
        value = "is_offline"
    .end annotation
.end field

.field public final writingType:I
    .annotation runtime LX/03EW;
        value = "writing_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v3, 0x12c

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;-><init>(IIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->isEnabled:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->isFullyLaunch:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->abSize:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->writingType:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->guideType:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/favorites/experiment/CollaborativeCollectionConfig;->isOffline:Z

    return-void
.end method
