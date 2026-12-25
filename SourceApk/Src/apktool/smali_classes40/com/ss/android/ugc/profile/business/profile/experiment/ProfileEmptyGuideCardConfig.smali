.class public final Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_key"
    .end annotation
.end field

.field public final iconToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_token"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final iconUrlDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url_dark"
    .end annotation
.end field

.field public final titleKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->titleKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->buttonKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->iconUrlDark:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->iconToken:Ljava/lang/String;

    return-void
.end method
