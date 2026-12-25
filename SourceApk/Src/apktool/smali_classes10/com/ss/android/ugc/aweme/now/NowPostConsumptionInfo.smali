.class public final Lcom/ss/android/ugc/aweme/now/NowPostConsumptionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public blurType:I
    .annotation runtime LX/03EW;
        value = "blur_type"
    .end annotation
.end field

.field public nowForcedVisibility:Lcom/ss/android/ugc/aweme/now/NowForcedVisibility;
    .annotation runtime LX/03EW;
        value = "forced_visibility"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/now/NowPostConsumptionInfo;-><init>(Lcom/ss/android/ugc/aweme/now/NowForcedVisibility;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/now/NowForcedVisibility;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/now/NowPostConsumptionInfo;->nowForcedVisibility:Lcom/ss/android/ugc/aweme/now/NowForcedVisibility;

    iput p2, p0, Lcom/ss/android/ugc/aweme/now/NowPostConsumptionInfo;->blurType:I

    return-void
.end method
