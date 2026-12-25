.class public final LX/0msd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem$MusicListComposable$1$1"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;",
            "LX/03z4<",
            "-",
            "LX/0msd;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0msd;->LL:Z

    iput-object p2, p0, LX/0msd;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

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

    new-instance v2, LX/0msd;

    iget-boolean v1, p0, LX/0msd;->LL:Z

    iget-object v0, p0, LX/0msd;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0msd;-><init>(ZLcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/03z4;)V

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
    .locals 2

    const-string v1, "MusicListComposableAssem@c9b0.MusicListComposable$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0msd;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0msd;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->Nt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LeY;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0mvL;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
