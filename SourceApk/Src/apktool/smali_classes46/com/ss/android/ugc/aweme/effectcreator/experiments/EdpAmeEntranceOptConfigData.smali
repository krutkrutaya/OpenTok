.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bigBannerBgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "big_banner_background_url"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final middleBannerBgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle_banner_background_url"
    .end annotation
.end field

.field public final smallBannerBgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "small_banner_background_url"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v2, ""

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->bigBannerBgUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->textColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->middleBannerBgUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/EdpAmeEntranceOptConfigData;->smallBannerBgUrl:Ljava/lang/String;

    return-void
.end method
