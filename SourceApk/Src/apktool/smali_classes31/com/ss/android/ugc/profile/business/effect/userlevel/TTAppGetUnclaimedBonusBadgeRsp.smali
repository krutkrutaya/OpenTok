.class public final Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final badgeId:I
    .annotation runtime LX/03EW;
        value = "badge_id"
    .end annotation
.end field

.field public httpStatusCode:I

.field public final isViewed:Z
    .annotation runtime LX/03EW;
        value = "is_viewed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;-><init>(IZI)V

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;->badgeId:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;->isViewed:Z

    iput p3, p0, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;->httpStatusCode:I

    return-void
.end method


# virtual methods
.method public final isViewed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;->isViewed:Z

    return v0
.end method

.method public final setHttpStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;->httpStatusCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTAppGetUnclaimedBonusBadgeRsp(badgeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;->badgeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isViewed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;->isViewed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", httpStatusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/effect/userlevel/TTAppGetUnclaimedBonusBadgeRsp;->httpStatusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
