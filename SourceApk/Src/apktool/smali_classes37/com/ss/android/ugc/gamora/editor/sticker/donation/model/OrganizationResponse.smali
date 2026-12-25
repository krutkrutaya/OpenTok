.class public final Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final cursor:I
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final hasMore:I
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final matchDonationText:Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;
    .annotation runtime LX/03EW;
        value = "donation_text"
    .end annotation
.end field

.field public final orgList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "organizations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final poweredBy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "powered_by"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->cursor:I

    iput p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->hasMore:I

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->poweredBy:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->matchDonationText:Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->orgList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;

    iget v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->cursor:I

    iget v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->cursor:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->hasMore:I

    iget v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->hasMore:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->poweredBy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->poweredBy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->matchDonationText:Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->matchDonationText:Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->orgList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->orgList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->cursor:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->hasMore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->poweredBy:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->matchDonationText:Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->orgList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OrganizationResponse(cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->hasMore:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", poweredBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->poweredBy:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchDonationText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->matchDonationText:Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/MatchDonationText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orgList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/OrganizationResponse;->orgList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
