.class public final LX/1Hzc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$saveEdit$result$1"
    f = "PlayableRemixContainerAssem.kt"
    l = {
        0x4a3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/1I0E;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

.field public final synthetic LLJJJ:LX/0Zy3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/0Zy3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;",
            "LX/0Zy3;",
            "LX/03z4<",
            "-",
            "LX/1Hzc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hzc;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iput-object p2, p0, LX/1Hzc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Hzc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iput-object p4, p0, LX/1Hzc;->LLJJJ:LX/0Zy3;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Hzc;

    iget-object v1, p0, LX/1Hzc;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v2, p0, LX/1Hzc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Hzc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-object v4, p0, LX/1Hzc;->LLJJJ:LX/0Zy3;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/1Hzc;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;LX/0Zy3;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "PlayableRemixContainerAssem@abf4.saveEdit$result$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Hzc;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Hzc;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v5, p0, LX/1Hzc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Hzc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v6, v0, LX/1I0B;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/1Hzc;->LLJJJ:LX/0Zy3;

    iget-object v0, p0, LX/1Hzc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v8, v0, LX/1I0B;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1Hzc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget-object v9, v0, LX/1I0B;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/1Hzc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->lt()LX/1I0B;

    move-result-object v0

    iget v10, v0, LX/1I0B;->LLLII:I

    iput v1, p0, LX/1Hzc;->LL:I

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0Zy3;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
