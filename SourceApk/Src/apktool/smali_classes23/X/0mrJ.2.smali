.class public final LX/0mrJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCollectViewModel$collectMusic$1"
    f = "MusicCollectViewModel.kt"
    l = {
        0x92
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final synthetic LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;",
            "I",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/model/PublishAttributionData;",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0mrJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mrJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    iput p2, p0, LX/0mrJ;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0mrJ;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0mrJ;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    iput-object p5, p0, LX/0mrJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p6, p0, LX/0mrJ;->LLJJJJ:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0mrJ;

    iget-object v1, p0, LX/0mrJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    iget v2, p0, LX/0mrJ;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0mrJ;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/0mrJ;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    iget-object v5, p0, LX/0mrJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v6, p0, LX/0mrJ;->LLJJJJ:Ljava/lang/Long;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0mrJ;-><init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/Long;LX/03z4;)V

    return-object v0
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
    .locals 14

    const-string v13, "MusicCollectViewModel@9ef2.collectMusic$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0mrJ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApiV2;->LIZ:LX/0mrM;

    iget-object v0, p0, LX/0mrJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;->LL:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget v8, p0, LX/0mrJ;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/0mrJ;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v11, p0, LX/0mrJ;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mrY;->LIZJ()V

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v6

    new-instance v5, LX/0mrK;

    const/4 v4, 0x0

    if-eqz v11, :cond_c

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/PublishAttributionData;->getLastPlayGid()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "last_play_gid"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/PublishAttributionData;->getLastPagePlayGid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    move-object v1, v4

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "lastpage_play_gid"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/model/PublishAttributionData;->getLastPageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    if-nez v12, :cond_7

    move-object v1, v4

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "lastpage_name"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v1

    :cond_b
    check-cast v4, Ljava/lang/String;

    :cond_c
    invoke-direct {v5, v8, v9, v7, v4}, LX/0mrK;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v4

    new-instance v0, LX/1dgg;

    invoke-direct {v0, v9}, LX/1dgg;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0BqB;->LIZ(LX/0Bpe;LX/0BqJ;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;-><init>()V

    iput v8, v1, Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;->action:I

    new-instance v0, LX/0mrI;

    invoke-direct {v0, v1}, LX/0mrI;-><init>(Lcom/ss/android/ugc/aweme/music/model/CollectMusicResponse;)V

    invoke-static {v4, v0}, LX/0BqB;->LJFF(LX/0Bpe;LX/0CYW;)V

    invoke-virtual {v4}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    new-instance v4, LY/AgS2S0501000_21_I1;

    iget-object v5, p0, LX/0mrJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    iget v6, p0, LX/0mrJ;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/0mrJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v8, p0, LX/0mrJ;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0mrJ;->LLJJJJ:Ljava/lang/Long;

    iget-object v10, p0, LX/0mrJ;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, LY/AgS2S0501000_21_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LX/0mrJ;->LL:I

    invoke-interface {v0, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
