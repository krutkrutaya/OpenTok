.class public final Lcom/ss/android/ugc/aweme/share/SharePlatformLists;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afterPostPopupPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
    .annotation runtime LX/03EW;
        value = "after_post_popup_platforms"
    .end annotation
.end field

.field public final quickShareButtonPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
    .annotation runtime LX/03EW;
        value = "quick_share_button_platforms"
    .end annotation
.end field

.field public final selfPostListPopupPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
    .annotation runtime LX/03EW;
        value = "self_post_list_popup_platforms"
    .end annotation
.end field

.field public final selfSharePanelPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
    .annotation runtime LX/03EW;
        value = "self_share_panel_platforms"
    .end annotation
.end field

.field public final sharePanelPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;
    .annotation runtime LX/03EW;
        value = "share_panel_platforms"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->sharePanelPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->selfSharePanelPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->quickShareButtonPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->afterPostPopupPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformLists;->selfPostListPopupPlatforms:Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    return-void
.end method
