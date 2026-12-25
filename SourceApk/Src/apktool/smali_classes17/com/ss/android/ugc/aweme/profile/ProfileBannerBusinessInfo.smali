.class public final Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final onThisDay:Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;
    .annotation runtime LX/03EW;
        value = "on_this_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;-><init>(Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;->onThisDay:Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;->onThisDay:Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;->onThisDay:Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;->onThisDay:Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfileBannerBusinessInfo(onThisDay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/ProfileBannerBusinessInfo;->onThisDay:Lcom/ss/android/ugc/aweme/profile/OnThisDayBannerBusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
