.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bannerShowingDayLimit:I
    .annotation runtime LX/03EW;
        value = "banner_showing_day_limit"
    .end annotation
.end field

.field public final defaultAvatarMatchExpression:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_avatar_match_expression"
    .end annotation
.end field

.field public final inputRedDotDayLimit:I
    .annotation runtime LX/03EW;
        value = "input_red_dot_day_limit"
    .end annotation
.end field

.field public final invitationEntranceShowingDayLimit:I
    .annotation runtime LX/03EW;
        value = "invitation_entrance_day_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x7

    const-string v1, "handwave"

    const/16 v0, 0xa

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;-><init>(ILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;->bannerShowingDayLimit:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;->defaultAvatarMatchExpression:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;->inputRedDotDayLimit:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/settings/AvatarDuoConfig;->invitationEntranceShowingDayLimit:I

    return-void
.end method
