.class public final LX/0msf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem$HandleSubscriptionEvents$1$1"
    f = "MusicListComposableAssem.kt"
    l = {}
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
.field public final synthetic LL:LX/0mtI;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;


# direct methods
.method public constructor <init>(LX/0mtI;Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mtI;",
            "Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;",
            "LX/03z4<",
            "-",
            "LX/0msf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0msf;->LL:LX/0mtI;

    iput-object p2, p0, LX/0msf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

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

    new-instance v2, LX/0msf;

    iget-object v1, p0, LX/0msf;->LL:LX/0mtI;

    iget-object v0, p0, LX/0msf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0msf;-><init>(LX/0mtI;Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/03z4;)V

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
    .locals 6

    const-string v5, "MusicListComposableAssem@c9b0.HandleSubscriptionEvents$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0msf;->LL:LX/0mtI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0mtI;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v2, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0msf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->fu()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0msf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->fu()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->LLJJJIL:LX/0muI;

    sget-object v0, LX/0muI;->DEFAULT:LX/0muI;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0mvK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mvK;

    invoke-virtual {v1}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0msf;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->fu()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Na3(Z)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
