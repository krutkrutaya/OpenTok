.class public final LX/1Sq7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/1Sq7;-><init>(Ljava/util/List;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sq7;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Sq7;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Sq7;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1Sq7;->LIZLLL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;

    iput-boolean p5, p0, LX/1Sq7;->LJ:Z

    iput-boolean p6, p0, LX/1Sq7;->LJFF:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZI)V
    .locals 7

    move v5, p2

    move-object v3, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/1Sq7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;ZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Sq7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Sq7;

    iget-object v1, p0, LX/1Sq7;->LIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Sq7;->LIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Sq7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Sq7;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Sq7;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/1Sq7;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Sq7;->LIZLLL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;

    iget-object v0, p1, LX/1Sq7;->LIZLLL:Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1Sq7;->LJ:Z

    iget-boolean v0, p1, LX/1Sq7;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1Sq7;->LJFF:Z

    iget-boolean v0, p1, LX/1Sq7;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
