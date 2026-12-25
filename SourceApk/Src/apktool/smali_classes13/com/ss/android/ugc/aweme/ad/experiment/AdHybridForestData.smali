.class public final Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable1pLandingPage:Z
    .annotation runtime LX/03EW;
        value = "enable_1p_landing_page"
    .end annotation
.end field

.field public final enableAdFormat:Z
    .annotation runtime LX/03EW;
        value = "enable_ad_format"
    .end annotation
.end field

.field public final enableAll:Z
    .annotation runtime LX/03EW;
        value = "enable_all"
    .end annotation
.end field

.field public final enableBA:Z
    .annotation runtime LX/03EW;
        value = "enable_ba"
    .end annotation
.end field

.field public final enableOtherScene:Z
    .annotation runtime LX/03EW;
        value = "enable_other"
    .end annotation
.end field

.field public final enablePromote:Z
    .annotation runtime LX/03EW;
        value = "enable_promote"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enableAdFormat:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enable1pLandingPage:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enablePromote:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enableBA:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enableOtherScene:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdHybridForestData;->enableAll:Z

    return-void
.end method
