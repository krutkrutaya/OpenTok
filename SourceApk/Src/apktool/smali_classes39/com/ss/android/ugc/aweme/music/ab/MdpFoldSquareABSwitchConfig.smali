.class public final Lcom/ss/android/ugc/aweme/music/ab/MdpFoldSquareABSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "studio_mdp_fold_enable"
    .end annotation
.end field

.field public final foldThreshold:Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;
    .annotation runtime LX/03EW;
        value = "studio_mdp_fold_to"
    .end annotation
.end field

.field public final showListCnt:Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;
    .annotation runtime LX/03EW;
        value = "studio_mdp_fold_from"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x4

    new-instance v3, Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;

    invoke-direct {v3, v0, v0, v0}, Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;-><init>(III)V

    new-instance v2, Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;

    const/16 v1, 0x64

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;-><init>(III)V

    invoke-direct {p0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/music/ab/MdpFoldSquareABSwitchConfig;-><init>(ZLcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpFoldSquareABSwitchConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpFoldSquareABSwitchConfig;->showListCnt:Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MdpFoldSquareABSwitchConfig;->foldThreshold:Lcom/ss/android/ugc/aweme/music/ab/MdpMusicTypeABSwitchConfig;

    return-void
.end method
