.class public final Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "studio_mdp_square_enable"
    .end annotation
.end field

.field public final headerSpacingType:I
    .annotation runtime LX/03EW;
        value = "studio_mdp_square_header_spacing_type"
    .end annotation
.end field

.field public final requestThreshold:I
    .annotation runtime LX/03EW;
        value = "studio_mdp_square_request_video_threshold"
    .end annotation
.end field

.field public final videoMuted:Z
    .annotation runtime LX/03EW;
        value = "studio_mdp_square_video_is_muted"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;-><init>(ZIZI)V

    return-void
.end method

.method public constructor <init>(ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;->headerSpacingType:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;->videoMuted:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpShowSquareABSwitchConfig;->requestThreshold:I

    return-void
.end method
