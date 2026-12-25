.class public final LX/0muf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel$pinMusic$1"
    f = "SearchMusicListViewModel.kt"
    l = {
        0xcf,
        0xd0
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0mvK;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;LX/0mvK;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;",
            "LX/0mvK;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0muf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0muf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iput-object p2, p0, LX/0muf;->LLJJIJIIJIL:LX/0mvK;

    iput p3, p0, LX/0muf;->LLJJIJIL:I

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

    new-instance v3, LX/0muf;

    iget-object v2, p0, LX/0muf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iget-object v1, p0, LX/0muf;->LLJJIJIIJIL:LX/0mvK;

    iget v0, p0, LX/0muf;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0muf;-><init>(Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;LX/0mvK;ILX/03z4;)V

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
    .locals 8

    const-string v7, "SearchMusicListViewModel@4a17.pinMusic$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0muf;->LL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0muf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LLJJJIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LLJJJJ:Z

    if-nez v0, :cond_6

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "button_type"

    const-string v0, "pin_to_top"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0muf;->LLJJIJIIJIL:LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_result_id"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "rank"

    iget v0, p0, LX/0muf;->LLJJIJIL:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_result_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0muf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LLJJJJ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->LL:LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0muc;

    iget-object v0, p0, LX/0muf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;->Na3()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, p0, LX/0muf;->LLJJIJIIJIL:LX/0mvK;

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/0muf;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0muc;->pinMusic(Ljava/lang/String;Ljava/lang/String;LX/03z4;)LX/03gM;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/03gM;

    new-instance v3, LY/AgS182S0200000_21_I1;

    iget-object v2, p0, LX/0muf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/search/SearchMusicListViewModel;

    iget-object v1, p0, LX/0muf;->LLJJIJIIJIL:LX/0mvK;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/AgS182S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0muf;->LL:I

    invoke-interface {p1, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
