.class public final Lcom/ss/android/ugc/aweme/profile/model/UserNowPackStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public nowAvatarBadgeStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "now_avatar_badge_status"
    .end annotation
.end field

.field public userNowStatus:I
    .annotation runtime LX/03EW;
        value = "user_now_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserNowPackStruct;-><init>(ILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserNowPackStruct;->userNowStatus:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/UserNowPackStruct;->nowAvatarBadgeStatus:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setUserNowStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserNowPackStruct;->userNowStatus:I

    return-void
.end method
