.class public final LX/1HTS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.AIChooseMusicManager$getGlobalHotMusicList$1"
    f = "AIChooseMusicManager.kt"
    l = {
        0x35d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILp7/o;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lp7/o<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicList;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HTS;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1HTS;->LLJJIJI:I

    iput p2, p0, LX/1HTS;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1HTS;->LLJJIJIL:Lp7/o;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1HTS;

    iget v2, p0, LX/1HTS;->LLJJIJI:I

    iget v1, p0, LX/1HTS;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1HTS;->LLJJIJIL:Lp7/o;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HTS;-><init>(IILp7/o;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v4, "AIChooseMusicManager@73c4.getGlobalHotMusicList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1HTS;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, LX/1HUL;

    invoke-direct {v5}, LX/1HUL;-><init>()V

    iget v7, p0, LX/1HTS;->LLJJIJI:I

    iget v8, p0, LX/1HTS;->LLJJIJIIJIL:I

    const-string v6, "Global"

    const/4 v9, 0x1

    iput v0, p0, LX/1HTS;->LL:I

    invoke-virtual/range {v5 .. v10}, LX/1HUL;->LIZ(Ljava/lang/String;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1HTU;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicList;-><init>()V

    iget-object v0, p1, LX/1HTU;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    iget v0, p1, LX/1HTU;->LIZLLL:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;->cursor:I

    iget-boolean v0, p1, LX/1HTU;->LJ:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicList;->setHasMore(Z)V

    iget-object v0, p1, LX/1HTU;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;-><init>()V

    iget-object v0, p1, LX/1HTU;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    :cond_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    const-string v1, "panel-hot"

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v0}, LX/0tgA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    const-string v0, "hot_music"

    invoke-static {v0, v1}, LX/0tgA;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1HTS;->LLJJIJIL:Lp7/o;

    invoke-virtual {v0, v3}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicList;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    iget v0, p0, LX/1HTS;->LLJJIJI:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicList;->cursor:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicList;->setHasMore(Z)V

    iget-object v0, p0, LX/1HTS;->LLJJIJIL:Lp7/o;

    invoke-virtual {v0, v1}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
