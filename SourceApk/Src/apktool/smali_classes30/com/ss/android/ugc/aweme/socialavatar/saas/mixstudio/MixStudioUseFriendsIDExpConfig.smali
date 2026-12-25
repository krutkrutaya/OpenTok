.class public final Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioUseFriendsIDExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:I
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final generateMixStickerWithoutSALimit:I
    .annotation runtime LX/03EW;
        value = "generate_without_sa_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioUseFriendsIDExpConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioUseFriendsIDExpConfig;->enabled:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioUseFriendsIDExpConfig;->generateMixStickerWithoutSALimit:I

    return-void
.end method
