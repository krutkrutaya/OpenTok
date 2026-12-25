.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiSelfPreviewUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_self_preview_url"
    .end annotation
.end field

.field public final isAISelfSideTask:Z
    .annotation runtime LX/03EW;
        value = "is_aiself_side_task"
    .end annotation
.end field

.field public final socialAvatarPreviewUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "social_avatar_preview_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;->isAISelfSideTask:Z

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;->socialAvatarPreviewUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusExtra;->aiSelfPreviewUrl:Ljava/lang/String;

    return-void
.end method
