.class public final Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final canBeOverwritten:Z
    .annotation runtime LX/03EW;
        value = "over_write"
    .end annotation
.end field

.field public final hotUpdate:Z
    .annotation runtime LX/03EW;
        value = "hot_update"
    .end annotation
.end field

.field public final isExisting:Z
    .annotation runtime LX/03EW;
        value = "is_existing"
    .end annotation
.end field

.field public final isPersistent:Z
    .annotation runtime LX/03EW;
        value = "is_persist"
    .end annotation
.end field

.field public final timingList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "timing_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;-><init>(ZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->hotUpdate:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->canBeOverwritten:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isExisting:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isPersistent:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->timingList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;-><init>(ZZZZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->hotUpdate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->hotUpdate:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->canBeOverwritten:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->canBeOverwritten:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isExisting:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isExisting:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isPersistent:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isPersistent:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->timingList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->timingList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->hotUpdate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->canBeOverwritten:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isExisting:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isPersistent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->timingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfileBannerMetaModel(hotUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->hotUpdate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canBeOverwritten="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->canBeOverwritten:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExisting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isExisting:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPersistent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->isPersistent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timingList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerMetaModel;->timingList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
