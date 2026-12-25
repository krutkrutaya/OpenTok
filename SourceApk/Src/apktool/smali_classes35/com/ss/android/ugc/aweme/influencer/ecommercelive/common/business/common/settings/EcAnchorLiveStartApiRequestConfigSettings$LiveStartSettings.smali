.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveStartSettings"
.end annotation


# instance fields
.field public final enableApiCalling:Z
    .annotation runtime LX/03EW;
        value = "enable_api_calling"
    .end annotation
.end field

.field public final maxRetryCount:I
    .annotation runtime LX/03EW;
        value = "max_retry_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;->enableApiCalling:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/EcAnchorLiveStartApiRequestConfigSettings$LiveStartSettings;->maxRetryCount:I

    return-void
.end method
