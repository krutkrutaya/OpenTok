.class public final LX/1Hx3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicPanelController$playExistingMusic$2"
    f = "PlayableMusicPanelController.kt"
    l = {
        0xdb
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

.field public final synthetic LLJJIJI:LX/1Hx2;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1Hx5;


# direct methods
.method public constructor <init>(LX/1Hx2;Ljava/lang/String;ILX/1Hx5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hx2;",
            "Ljava/lang/String;",
            "I",
            "LX/1Hx5;",
            "LX/03z4<",
            "-",
            "LX/1Hx3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hx3;->LLJJIJI:LX/1Hx2;

    iput-object p2, p0, LX/1Hx3;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/1Hx3;->LLJJIJIL:I

    iput-object p4, p0, LX/1Hx3;->LLJJJ:LX/1Hx5;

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

    new-instance v0, LX/1Hx3;

    iget-object v1, p0, LX/1Hx3;->LLJJIJI:LX/1Hx2;

    iget-object v2, p0, LX/1Hx3;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1Hx3;->LLJJIJIL:I

    iget-object v4, p0, LX/1Hx3;->LLJJJ:LX/1Hx5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Hx3;-><init>(LX/1Hx2;Ljava/lang/String;ILX/1Hx5;LX/03z4;)V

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

    move-object v11, p1

    const-string v7, "PlayableMusicPanelController@3527.playExistingMusic$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Hx3;->LL:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_f

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v2, p0, LX/1Hx3;->LLJJIJI:LX/1Hx2;

    iget-boolean v0, v2, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/1Hx3;->LLJJIJIL:I

    iget v0, v2, LX/1Hx2;->LJJIIJZLJL:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1Hx2;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1Hx2;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Hx3;->LLJJIJI:LX/1Hx2;

    iget-object v3, v0, LX/1Hx2;->LJI:LX/1HY8;

    iget-object v2, p0, LX/1Hx3;->LLJJIJIIJIL:Ljava/lang/String;

    iput v1, p0, LX/1Hx3;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0cPy;

    invoke-direct {v0, v2, v3, v5}, LX/0cPy;-><init>(Ljava/lang/String;LX/1HY8;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    if-nez v11, :cond_6

    iget-object v0, p0, LX/1Hx3;->LLJJIJI:LX/1Hx2;

    iget-object v0, v0, LX/1Hx2;->LJJII:LX/1Hx6;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Hx6;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Hx3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Hx3;->LLJJIJI:LX/1Hx2;

    iput-object v5, v0, LX/1Hx2;->LJJII:LX/1Hx6;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/1Hx3;->LLJJIJI:LX/1Hx2;

    iput-object v11, v3, LX/1Hx2;->LJJIIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v4, v3, LX/1Hx2;->LJJIII:Z

    iget-boolean v1, v3, LX/1Hx2;->LJJIIJ:Z

    iget-object v6, p0, LX/1Hx3;->LLJJJ:LX/1Hx5;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v9, LX/1HxD;->FOR_YOU:LX/1HxD;

    iget-object v0, v6, LX/1Hx5;->LIZ:Ljava/lang/String;

    invoke-static {v9, v11, v0}, LX/1HxI;->LJ(LX/1HxD;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/1Hx5;

    move-result-object v2

    iget-object v0, v6, LX/1Hx5;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1Hx5;->LIZ(LX/1Hx5;Ljava/lang/String;)LX/1Hx5;

    move-result-object v13

    new-instance v8, LX/1Hx4;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v12

    move-object v6, v8

    invoke-direct/range {v8 .. v13}, LX/1Hx4;-><init>(LX/1HxD;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;LX/1Hx5;)V

    iget-boolean v0, v3, LX/1Hx2;->LJJ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/1Hx2;->LJIJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    :goto_1
    iput-object v6, v3, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    if-nez v2, :cond_8

    iput-object v6, v3, LX/1Hx2;->LJIIZILJ:LX/1Hx4;

    iget-object v0, v3, LX/1Hx2;->LJJIJ:Ljava/util/Map;

    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v4, :cond_9

    move-object v5, v0

    :cond_9
    iput-object v5, v3, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v3, v6, v1}, LX/1Hx2;->LIZIZ(LX/1Hx4;Z)V

    :cond_a
    :goto_2
    if-nez v2, :cond_b

    iget-object v0, v3, LX/1Hx2;->LJIIIIZZ:LX/1HxL;

    invoke-virtual {v0, v11}, LX/1HxL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_b
    invoke-virtual {v3}, LX/1Hx2;->LIZJ()V

    invoke-virtual {v3}, LX/1Hx2;->LJII()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v1, v3, LX/1Hx2;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    if-eqz v1, :cond_a

    new-instance v0, LX/1Hx6;

    invoke-direct {v0, v10, v12, v13}, LX/1Hx6;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Hx5;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->pR2(LX/1Hx6;)V

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
