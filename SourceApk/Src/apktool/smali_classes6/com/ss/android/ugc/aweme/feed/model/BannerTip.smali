.class public final Lcom/ss/android/ugc/aweme/feed/model/BannerTip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/BannerTip$Companion;


# instance fields
.field public bannerTxt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_txt"
    .end annotation
.end field

.field public bannerType:I
    .annotation runtime LX/03EW;
        value = "banner_type"
    .end annotation
.end field

.field public linkTxt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_txt"
    .end annotation
.end field

.field public linkType:I
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public linkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/BannerTip$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip;->Companion:Lcom/ss/android/ugc/aweme/feed/model/BannerTip$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip;->bannerType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip;->bannerTxt:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip;->linkType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip;->linkUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/BannerTip;->linkTxt:Ljava/lang/String;

    return-void
.end method
