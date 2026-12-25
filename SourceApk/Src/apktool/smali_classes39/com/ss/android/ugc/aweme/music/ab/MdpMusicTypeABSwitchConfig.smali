.class public final Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pgcCount:I
    .annotation runtime LX/03EW;
        value = "pgc"
    .end annotation
.end field

.field public final pugcCount:I
    .annotation runtime LX/03EW;
        value = "pugc"
    .end annotation
.end field

.field public final ugcCount:I
    .annotation runtime LX/03EW;
        value = "ugc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;->ugcCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;->pgcCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;->pugcCount:I

    return-void
.end method
