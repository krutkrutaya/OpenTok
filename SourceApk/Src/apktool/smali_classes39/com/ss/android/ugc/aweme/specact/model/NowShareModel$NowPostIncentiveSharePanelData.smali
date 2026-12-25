.class public final Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final inAppShareInfo:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;
    .annotation runtime LX/03EW;
        value = "inapp_share_info"
    .end annotation
.end field

.field public final shareLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_link"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final topImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;->inAppShareInfo:Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveInAppShareInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;->shareLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;->topImage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/specact/model/NowShareModel$NowPostIncentiveSharePanelData;->description:Ljava/lang/String;

    return-void
.end method
