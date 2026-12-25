.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animFadeIn:Z
    .annotation runtime LX/03EW;
        value = "anim_fade_in"
    .end annotation
.end field

.field public final animStartFrom:I
    .annotation runtime LX/03EW;
        value = "anim_start_from"
    .end annotation
.end field

.field public final animType:I
    .annotation runtime LX/03EW;
        value = "anim_type"
    .end annotation
.end field

.field public final deferBizLogic:Z
    .annotation runtime LX/03EW;
        value = "defer_biz_logic"
    .end annotation
.end field

.field public final enableEntries:I
    .annotation runtime LX/03EW;
        value = "enable_entries"
    .end annotation
.end field

.field public final enterAnimDuration:J
    .annotation runtime LX/03EW;
        value = "enter_anim_duration"
    .end annotation
.end field

.field public final enterInterpolator:I
    .annotation runtime LX/03EW;
        value = "enter_interpolator"
    .end annotation
.end field

.field public final exitAnim:I
    .annotation runtime LX/03EW;
        value = "exit_anim"
    .end annotation
.end field

.field public final exitAnimDuration:J
    .annotation runtime LX/03EW;
        value = "exit_anim_duration"
    .end annotation
.end field

.field public final fragmentAnimShareVideoOnly:Z
    .annotation runtime LX/03EW;
        value = "fragment_anim_share_video_only"
    .end annotation
.end field

.field public final photoModePreload:Z
    .annotation runtime LX/03EW;
        value = "photo_mode_preload"
    .end annotation
.end field

.field public final safMode:I
    .annotation runtime LX/03EW;
        value = "saf_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-wide v9, v7

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;-><init>(IIIIZIJJIZZZ)V

    return-void
.end method

.method public constructor <init>(IIIIZIJJIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->enableEntries:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->safMode:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->animType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->animStartFrom:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->animFadeIn:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->exitAnim:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->exitAnimDuration:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->enterAnimDuration:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->enterInterpolator:I

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->photoModePreload:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->deferBizLogic:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->fragmentAnimShareVideoOnly:Z

    return-void
.end method
