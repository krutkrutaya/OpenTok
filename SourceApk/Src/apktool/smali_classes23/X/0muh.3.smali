.class public final LX/0muh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$sendRequest$2"
    f = "OriginMusicListViewModel.kt"
    l = {
        0x10d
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
        "LX/0Jt1<",
        "LX/0muo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0CXQ<",
            "LX/0mvC;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

.field public final synthetic LLJJJIL:LX/0muo;


# direct methods
.method public constructor <init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0muo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0CXQ<",
            "LX/0mvC;",
            ">;>;Z",
            "Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;",
            "LX/0muo;",
            "LX/03z4<",
            "-",
            "LX/0muh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0muh;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p2, p0, LX/0muh;->LLJJIJIL:Z

    iput-object p3, p0, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-object p4, p0, LX/0muh;->LLJJJIL:LX/0muo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0muh;

    iget-object v1, p0, LX/0muh;->LLJJIJIIJIL:LX/03KJ;

    iget-boolean v2, p0, LX/0muh;->LLJJIJIL:Z

    iget-object v3, p0, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v4, p0, LX/0muh;->LLJJJIL:LX/0muo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0muh;-><init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0muo;LX/03z4;)V

    iput-object p1, v0, LX/0muh;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    const-string v12, "OriginMusicListViewModel@f6d8.sendRequest$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/0muh;->LL:I

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v3, :cond_17

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0muh;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0CXQ;

    instance-of v0, v2, LX/0QqN;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    check-cast v2, LX/0QqN;

    iget-object v0, v2, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, v2, LX/0CXS;

    if-eqz v0, :cond_15

    check-cast v2, LX/0CXS;

    iget-object v0, v2, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mvC;

    iget-object v6, v0, LX/0mvC;->LIZ:Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getMusicGroups()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-boolean v0, v5, LX/0muh;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-object v15, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v1, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput v4, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getHonorLabel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabelKt;->toArtistHonorLabel(I)Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    iget-object v1, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getNewReleaseClipIds()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getMusicGroups()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0muh;->LLJJJIL:LX/0muo;

    iget v1, v0, LX/0muo;->LIZ:I

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLL:I

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/0muh;->LLJJJIL:LX/0muo;

    iget-boolean v0, v0, LX/0muo;->LJFF:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    const/16 v20, 0x3f

    move-object v13, v0

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;Lcom/ss/android/ugc/aweme/music/model/MusicGroup;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    :cond_4
    iget-object v1, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJJIL:J

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0muM;->LIZJ:Z

    if-ne v0, v3, :cond_9

    const-string v1, "personal_homepage"

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    const-string v8, ""

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0muM;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v8

    :cond_6
    const-string v0, "to_user_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJJIL:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0muM;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    const-string v0, "previous_page"

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "profile_music_tab_load_time"

    invoke-static {v0, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v8, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v7, LX/0muo;

    iget-object v0, v5, LX/0muh;->LLJJJIL:LX/0muo;

    iget v4, v0, LX/0muo;->LIZ:I

    iget-object v1, v0, LX/0muo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0muo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;->getCursor()I

    move-result v19

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v21, v0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LX/0muo;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    invoke-static {v8, v15, v7, v2, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    const-string v1, "others_homepage"

    goto :goto_2

    :cond_a
    iget-object v1, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_f

    const/4 v8, 0x1

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getHighlightedGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v0

    :goto_5
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getSpotlightGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v0

    :goto_6
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v8, :cond_b

    if-nez v7, :cond_b

    if-nez v0, :cond_b

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v0, v15

    goto :goto_6

    :cond_e
    move-object v0, v15

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    iget v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getAvalibleCapicity()I

    move-result v0

    if-lez v0, :cond_12

    sget-object v14, LX/0muF;->ENABLE_PINNED:LX/0muF;

    :goto_8
    iget v0, v1, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x6e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v13 .. v21}, LX/0mvI;->LJIIL(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;LX/0muF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)LX/0mvK;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    sget-object v14, LX/0muF;->DISABLE_PINNED:LX/0muF;

    goto :goto_8

    :cond_13
    move-object v0, v15

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_15
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_16
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0muh;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    const/4 v9, 0x3

    new-array v8, v9, [LX/06Yv;

    new-instance v11, LX/0mui;

    iget-object v7, v5, LX/0muh;->LLJJIJIIJIL:LX/03KJ;

    iget-boolean v2, v5, LX/0muh;->LLJJIJIL:Z

    iget-object v1, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v5, LX/0muh;->LLJJJIL:LX/0muo;

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0mui;-><init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0muo;LX/03z4;)V

    invoke-static {v10, v15, v15, v11, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    aput-object v0, v8, v4

    new-instance v7, LX/0mug;

    iget-boolean v2, v5, LX/0muh;->LLJJIJIL:Z

    iget-object v1, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v5, LX/0muh;->LLJJJIL:LX/0muo;

    invoke-direct {v7, v2, v1, v0, v15}, LX/0mug;-><init>(ZLcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0muo;LX/03z4;)V

    invoke-static {v10, v15, v15, v7, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    aput-object v0, v8, v3

    new-instance v2, LX/0mUm;

    iget-boolean v1, v5, LX/0muh;->LLJJIJIL:Z

    iget-object v0, v5, LX/0muh;->LLJJJ:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    invoke-direct {v2, v1, v0, v15}, LX/0mUm;-><init>(ZLcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/03z4;)V

    invoke-static {v10, v15, v15, v2, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v3, v5, LX/0muh;->LL:I

    invoke-static {v0, v5}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
