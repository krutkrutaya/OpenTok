.class public final LX/0mud;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$pinMusic$1"
    f = "OriginMusicListViewModel.kt"
    l = {
        0x1ac,
        0x1ac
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0mvK;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0mvK;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;",
            "LX/0mvK;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0mud;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-object p2, p0, LX/0mud;->LLJJIJIIJIL:LX/0mvK;

    iput p3, p0, LX/0mud;->LLJJIJIL:I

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

    new-instance v3, LX/0mud;

    iget-object v2, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v1, p0, LX/0mud;->LLJJIJIIJIL:LX/0mvK;

    iget v0, p0, LX/0mud;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0mud;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0mvK;ILX/03z4;)V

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
    .locals 11

    const-string v10, "OriginMusicListViewModel@f6d8.pinMusic$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0mud;->LL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_9

    if-ne v0, v5, :cond_b

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0KjV;->LIZ:LX/0KjV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pinMusic isRefreshing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPining: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avalibleCapicity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getAvalibleCapicity()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mud;->LLJJIJIIJIL:LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJL:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getAvalibleCapicity()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;->getHighlightedGroup()Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v0

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0muM;->LIZJ:Z

    if-ne v0, v3, :cond_5

    const-string v1, "personal_homepage"

    :goto_3
    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0mud;->LLJJIJIIJIL:LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "personal_list"

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0muM;->LIZ:Ljava/lang/String;

    :cond_2
    const-string v0, "user_id"

    invoke-virtual {v2, v0, v9, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "pos"

    iget v0, p0, LX/0mud;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_pin_to_top"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "highlight"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pin_to_top_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJL:Z

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0muc;

    iget-object v0, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0muM;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iget-object v0, p0, LX/0mud;->LLJJIJIIJIL:LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/0mud;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0muc;->pinMusic(Ljava/lang/String;Ljava/lang/String;LX/03z4;)LX/03gM;

    move-result-object p1

    if-ne p1, v4, :cond_a

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    const-string v1, "others_homepage"

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v0, v9

    goto/16 :goto_1

    :cond_8
    move-object v0, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/03gM;

    new-instance v3, LY/AgS182S0200000_21_I1;

    iget-object v2, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v1, p0, LX/0mud;->LLJJIJIIJIL:LX/0mvK;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/AgS182S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0mud;->LL:I

    invoke-interface {p1, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v2, p0, LX/0mud;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
