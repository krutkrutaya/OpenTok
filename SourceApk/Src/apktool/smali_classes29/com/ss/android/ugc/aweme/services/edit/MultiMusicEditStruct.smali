.class public final Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final multiMusicFusionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "multi_music_fusion_type"
    .end annotation
.end field

.field public final musicList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "music_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;-><init>(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/edit/MusicInfoStruct;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;->musicList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;->multiMusicFusionType:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/edit/MultiMusicEditStruct;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method
