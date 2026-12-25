.class public final Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ayEnterEdit:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ay_enter_edit"
    .end annotation
.end field

.field public ayEnterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ay_enter_method"
    .end annotation
.end field

.field public ayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ay_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;->ayEnterEdit:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;->ayEnterMethod:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/deeplink/actions/internal/WWACampaignAddYoursModel;->ayText:Ljava/lang/String;

    return-void
.end method
