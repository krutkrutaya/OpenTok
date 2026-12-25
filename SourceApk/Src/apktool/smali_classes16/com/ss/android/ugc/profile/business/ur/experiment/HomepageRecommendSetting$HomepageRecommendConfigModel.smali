.class public final Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting$HomepageRecommendConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HomepageRecommendConfigModel"
.end annotation


# instance fields
.field public final lowFollowerBound:J
    .annotation runtime LX/03EW;
        value = "low_follower_bound"
    .end annotation
.end field

.field public final lowMufBound:J
    .annotation runtime LX/03EW;
        value = "low_muf_bound"
    .end annotation
.end field

.field public final xDays:J
    .annotation runtime LX/03EW;
        value = "x_days"
    .end annotation
.end field

.field public final yHide:J
    .annotation runtime LX/03EW;
        value = "y_hide"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting$HomepageRecommendConfigModel;->lowFollowerBound:J

    iput-wide p3, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting$HomepageRecommendConfigModel;->xDays:J

    iput-wide p5, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting$HomepageRecommendConfigModel;->yHide:J

    iput-wide p7, p0, Lcom/ss/android/ugc/profile/business/ur/experiment/HomepageRecommendSetting$HomepageRecommendConfigModel;->lowMufBound:J

    return-void
.end method
