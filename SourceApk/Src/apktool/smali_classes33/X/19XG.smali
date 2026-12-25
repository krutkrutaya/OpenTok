.class public final LX/19XG;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/19XG;->LL:Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;

    iput-object p2, p0, LX/19XG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/19XG;->LL:Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v6, "feed_music_title_show_day"

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/09fP;->LJI(J)Z

    move-result v0

    const/4 v5, 0x1

    const-string v3, "feed_music_title_show_times"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/19XG;->LL:Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_1

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-array v1, v4, [Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/19XG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {v1}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/19XG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/19XG;->LL:Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_3

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/09fP;->LIZLLL()LX/0BGR;

    move-result-object v0

    iget-wide v1, v0, LX/0BGR;->LIZ:J

    iget-object v0, p0, LX/19XG;->LL:Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, p0, LX/19XG;->LL:Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/service/MusicDetailService;->LJJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v1, v5, [Ljava/lang/String;

    iget-object v0, p0, LX/19XG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0
.end method
