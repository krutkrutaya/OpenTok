.class public final Lcom/bytedance/android/live/effect/music/entity/AlbumsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final albumPacks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "packs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/music/entity/AlbumPack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/music/entity/AlbumPack;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/music/entity/AlbumsResponse;->albumPacks:Ljava/util/List;

    return-void
.end method
