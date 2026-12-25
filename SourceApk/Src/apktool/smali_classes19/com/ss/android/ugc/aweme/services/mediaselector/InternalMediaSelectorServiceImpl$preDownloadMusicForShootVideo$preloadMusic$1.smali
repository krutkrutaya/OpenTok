.class public final Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$preloadMusic$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $requestDataProvider:LX/0OXl;

.field public final synthetic $weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0OXl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;",
            "LX/0OXl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$preloadMusic$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$preloadMusic$1;->$requestDataProvider:LX/0OXl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$preloadMusic$1;->$weakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_0

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v4

    new-instance v3, LX/0aMw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/mediaselector/InternalMediaSelectorServiceImpl$preDownloadMusicForShootVideo$preloadMusic$1;->$requestDataProvider:LX/0OXl;

    iget-object v2, v0, LX/0OXl;->LIZ:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v1, v0, v2}, LX/0aMw;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;ILjava/util/Map;)V

    const-string v0, ""

    invoke-interface {v4, v5, v1, v3, v0}, LX/0JgA;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/services/upload/IServiceMusicResDownListener;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
