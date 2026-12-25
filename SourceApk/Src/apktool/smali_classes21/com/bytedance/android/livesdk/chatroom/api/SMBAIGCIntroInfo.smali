.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bioPermission:I
    .annotation runtime LX/03EW;
        value = "bio_permission"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public isEligible:Z
    .annotation runtime LX/03EW;
        value = "is_eligible"
    .end annotation
.end field

.field public nonBioContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "non_bio_content"
    .end annotation
.end field

.field public nonBioScore:F
    .annotation runtime LX/03EW;
        value = "non_bio_score"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public withBioContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "with_bio_content"
    .end annotation
.end field

.field public withBioScore:F
    .annotation runtime LX/03EW;
        value = "with_bio_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;->nonBioContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;->withBioContent:Ljava/lang/String;

    return-void
.end method
