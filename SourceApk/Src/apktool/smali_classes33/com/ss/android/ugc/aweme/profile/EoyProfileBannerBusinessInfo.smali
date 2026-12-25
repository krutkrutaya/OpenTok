.class public final Lcom/ss/android/ugc/aweme/profile/EoyProfileBannerBusinessInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eoy:Lcom/ss/android/ugc/aweme/profile/EoyBusinessInfo;
    .annotation runtime LX/03EW;
        value = "eoy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/profile/EoyProfileBannerBusinessInfo;-><init>(Lcom/ss/android/ugc/aweme/profile/EoyBusinessInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/EoyBusinessInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/EoyProfileBannerBusinessInfo;->eoy:Lcom/ss/android/ugc/aweme/profile/EoyBusinessInfo;

    return-void
.end method


# virtual methods
.method public final getEoy()Lcom/ss/android/ugc/aweme/profile/EoyBusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/EoyProfileBannerBusinessInfo;->eoy:Lcom/ss/android/ugc/aweme/profile/EoyBusinessInfo;

    return-object v0
.end method
