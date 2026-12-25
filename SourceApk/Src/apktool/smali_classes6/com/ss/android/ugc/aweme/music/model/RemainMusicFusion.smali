.class public final Lcom/ss/android/ugc/aweme/music/model/RemainMusicFusion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fusedMusicInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fused_music_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/FusedMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final isEpMultiMusic:Z
    .annotation runtime LX/03EW;
        value = "is_ep_multi_music"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/music/model/RemainMusicFusion;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/FusedMusic;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/model/RemainMusicFusion;->isEpMultiMusic:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/RemainMusicFusion;->fusedMusicInfos:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/music/model/RemainMusicFusion;-><init>(ZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final isEpMultiMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/model/RemainMusicFusion;->isEpMultiMusic:Z

    return v0
.end method
