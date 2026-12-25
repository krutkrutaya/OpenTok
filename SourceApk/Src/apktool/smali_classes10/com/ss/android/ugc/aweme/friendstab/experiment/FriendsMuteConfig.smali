.class public final Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsMuteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableMuteThought:I
    .annotation runtime LX/03EW;
        value = "enable_mute_thought"
    .end annotation
.end field

.field public final fiAvatarLongPressMute:I
    .annotation runtime LX/03EW;
        value = "fi_avatar_long_press_mute"
    .end annotation
.end field

.field public final fiMuteAllIncludeLives:I
    .annotation runtime LX/03EW;
        value = "fi_mute_all_include_lives"
    .end annotation
.end field

.field public final fiMuteSplitEnable:I
    .annotation runtime LX/03EW;
        value = "fi_mute_split_enable"
    .end annotation
.end field

.field public final fiMuteSplitUiType:I
    .annotation runtime LX/03EW;
        value = "fi_mute_split_ui_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x2

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsMuteConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsMuteConfig;->fiAvatarLongPressMute:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsMuteConfig;->fiMuteAllIncludeLives:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsMuteConfig;->fiMuteSplitEnable:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsMuteConfig;->fiMuteSplitUiType:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsMuteConfig;->enableMuteThought:I

    return-void
.end method
