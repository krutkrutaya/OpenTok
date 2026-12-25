.class public final Lwebcast/api/room/PlaylistPack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currSongOffset:J
    .annotation runtime LX/03EW;
        value = "curr_song_offset"
    .end annotation
.end field

.field public songs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "songs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/MusicSong;",
            ">;"
        }
    .end annotation
.end field

.field public total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/PlaylistPack;->songs:Ljava/util/List;

    return-void
.end method
