.class public final Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final awareBannerCtaButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_text"
    .end annotation
.end field

.field public final awareBannerMaxDisplayCount:I
    .annotation runtime LX/03EW;
        value = "max_display_count"
    .end annotation
.end field

.field public final awareBannerMessageText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field

.field public final awareBannerSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerMessageText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerCtaButtonText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerSchema:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerMaxDisplayCount:I

    return-void
.end method
