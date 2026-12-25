.class public final Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveWalletWebappProfileBannerData"
.end annotation


# instance fields
.field public final amountPercent:I
    .annotation runtime LX/03EW;
        value = "amount_percent"
    .end annotation
.end field

.field public final maxAutoDismissCount:I
    .annotation runtime LX/03EW;
        value = "max_auto_dismiss_count"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final shouldShow:Z
    .annotation runtime LX/03EW;
        value = "should_show"
    .end annotation
.end field

.field public final showInterval:J
    .annotation runtime LX/03EW;
        value = "show_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v4, ""

    const/4 v1, 0x0

    const/16 v2, 0x19

    const/4 v3, 0x3

    const-wide/32 v5, 0x93a80

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;-><init>(ZIILjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->shouldShow:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->amountPercent:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->maxAutoDismissCount:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->schemaUrl:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->showInterval:J

    return-void
.end method
