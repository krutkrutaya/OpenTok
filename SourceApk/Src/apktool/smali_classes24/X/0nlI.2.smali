.class public final LX/0nlI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/music/music/recent/cache/LruCacheMusicModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/music/music/recent/cache/LruCacheMusicModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nlI;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0nlI;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;>;)V"
        }
    .end annotation

    const-string v4, "RecentMusicRepository@7dc0.recentMusicList$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0oJr;->LLJJJ:Lcom/ss/android/ugc/aweme/tools/music/music/recent/apis/RecentMusicNetworkAPI;

    iget-object v0, p0, LX/0nlI;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0efJ;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/tools/music/music/recent/apis/RecentMusicListRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/music/music/recent/apis/RecentMusicNetworkAPI;->getMusicDetailByIdList(Lcom/ss/android/ugc/aweme/tools/music/music/recent/apis/RecentMusicListRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS110S0200000_22_I1;

    iget-object v1, p0, LX/0nlI;->LIZIZ:Ljava/util/List;

    check-cast p1, LX/08c8;

    const/4 v0, 0x7

    invoke-direct {v2, p1, v1, v0}, LY/AfS110S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p1, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
