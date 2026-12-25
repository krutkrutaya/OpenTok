.class public final LX/0qnp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$applyConfigEdits$1"
    f = "PlayableRemixContainerAssem.kt"
    l = {
        0x3f5,
        0x409
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lEq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;",
            "Ljava/util/List<",
            "+",
            "LX/0lEq;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qnp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qnp;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0qnp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0qnp;->LLJJIJIL:J

    iput-object p5, p0, LX/0qnp;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iput-object p6, p0, LX/0qnp;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iput-object p7, p0, LX/0qnp;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0qnp;

    iget-object v1, p0, LX/0qnp;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0qnp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0qnp;->LLJJIJIL:J

    iget-object v5, p0, LX/0qnp;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-object v6, p0, LX/0qnp;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v7, p0, LX/0qnp;->LLJJJJ:Ljava/util/List;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, LX/0qnp;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/util/List;LX/03z4;)V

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
    .locals 10

    const-string v9, "PlayableRemixContainerAssem@abf4.applyConfigEdits$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0qnp;->LL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v2, "apply_config"

    iget-object v3, p0, LX/0qnp;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "success"

    iget-wide v0, p0, LX/0qnp;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    iget-object v5, p0, LX/0qnp;->LLJJIJI:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/1Hzl;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0qia;

    iget-object v3, p0, LX/0qnp;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;

    iget-object v2, p0, LX/0qnp;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0qnp;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0qia;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/IGameContainerService;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput v6, p0, LX/0qnp;->LL:I

    invoke-static {p0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    if-nez p1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyConfigEdits: service failed versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qnp;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "apply_config"

    iget-object v3, p0, LX/0qnp;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "failed"

    iget-wide v0, p0, LX/0qnp;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    iget-object v5, p0, LX/0qnp;->LLJJIJI:Ljava/lang/String;

    const-string v6, "invalid_config"

    invoke-static/range {v0 .. v6}, LX/1Hzl;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0qnp;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;I)V

    iput v7, p0, LX/0qnp;->LL:I

    invoke-virtual {v2, v1, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->st(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
