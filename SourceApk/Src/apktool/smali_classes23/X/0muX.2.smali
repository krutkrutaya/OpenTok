.class public final LX/0muX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$unPinMusic$1"
    f = "OriginMusicListViewModel.kt"
    l = {
        0x1d2,
        0x1d2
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
.field public LL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

.field public final synthetic LLJJJ:LX/0mvK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0mvK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;",
            "LX/0mvK;",
            "LX/03z4<",
            "-",
            "LX/0muX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-object p2, p0, LX/0muX;->LLJJJ:LX/0mvK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0muX;

    iget-object v1, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, p0, LX/0muX;->LLJJJ:LX/0mvK;

    invoke-direct {v2, v1, v0, p2}, LX/0muX;-><init>(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/0mvK;LX/03z4;)V

    return-object v2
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

    const-string v10, "OriginMusicListViewModel@f6d8.unPinMusic$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0muX;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJL:Z

    iget-object v1, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, p0, LX/0muX;->LLJJJ:LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->Ma3(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v6

    iget-object v0, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-static {v0, v1}, LX/0mvI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicGroup;->getSourceMusicId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v9, LX/0KjV;->LIZ:LX/0KjV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unPinMusic id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0muc;

    iget-object v0, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0muM;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iput-object v6, p0, LX/0muX;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object v3, p0, LX/0muX;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    iput v7, p0, LX/0muX;->LLJJIJIIJIL:I

    invoke-interface {v1, v8, v2, p0}, LX/0muc;->LJJZZI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)LX/03gM;

    move-result-object p1

    if-ne p1, v4, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v3, p0, LX/0muX;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    iget-object v6, p0, LX/0muX;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/03gM;

    new-instance v2, LY/AgS122S0300000_21_I1;

    iget-object v1, p0, LX/0muX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v6, v0}, LY/AgS122S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0muX;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object v0, p0, LX/0muX;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    iput v5, p0, LX/0muX;->LLJJIJIIJIL:I

    invoke-interface {p1, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
