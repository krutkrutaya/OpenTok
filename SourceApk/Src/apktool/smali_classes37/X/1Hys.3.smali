.class public final LX/1Hys;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.send.PlayableGuiRemixSendHelper$saveAndResolveCover$2"
    f = "PlayableGuiRemixSendHelper.kt"
    l = {
        0x6d,
        0x74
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
        "LX/1Hyu;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

.field public final synthetic LLJJJ:LX/0Zy3;

.field public final synthetic LLJJJIL:LX/1Hzf;

.field public final synthetic LLJJJJ:LX/1I0B;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;LX/0Zy3;LX/1Hzf;LX/1I0B;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;",
            "LX/0Zy3;",
            "LX/1Hzf;",
            "LX/1I0B;",
            "LX/03z4<",
            "-",
            "LX/1Hys;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hys;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iput-object p2, p0, LX/1Hys;->LLJJJ:LX/0Zy3;

    iput-object p3, p0, LX/1Hys;->LLJJJIL:LX/1Hzf;

    iput-object p4, p0, LX/1Hys;->LLJJJJ:LX/1I0B;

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

    new-instance v0, LX/1Hys;

    iget-object v1, p0, LX/1Hys;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iget-object v2, p0, LX/1Hys;->LLJJJ:LX/0Zy3;

    iget-object v3, p0, LX/1Hys;->LLJJJIL:LX/1Hzf;

    iget-object v4, p0, LX/1Hys;->LLJJJJ:LX/1I0B;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Hys;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;LX/0Zy3;LX/1Hzf;LX/1I0B;LX/03z4;)V

    iput-object p1, v0, LX/1Hys;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v6, p1

    const-string v8, "PlayableGuiRemixSendHelper@538.saveAndResolveCover$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Hys;->LLJJIJI:I

    const/4 v14, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v1, p0, LX/1Hys;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/1I0E;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v6, LX/1I1U;

    new-instance v0, LX/1Hyu;

    invoke-direct {v0, v1, v6}, LX/1Hyu;-><init>(LX/1I0E;LX/1I1U;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Hys;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v9, LX/1Hyt;

    iget-object v10, p0, LX/1Hys;->LLJJJJ:LX/1I0B;

    iget-object v11, p0, LX/1Hys;->LLJJJIL:LX/1Hzf;

    invoke-direct/range {v9 .. v14}, LX/1Hyt;-><init>(LX/1I0B;LX/1Hzf;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v9, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, p0, LX/1Hys;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iget-object v2, p0, LX/1Hys;->LLJJJ:LX/0Zy3;

    iput-object v3, p0, LX/1Hys;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, p0, LX/1Hys;->LL:J

    iput v7, p0, LX/1Hys;->LLJJIJI:I

    invoke-interface {v6, v2, p0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;->QK1(LX/0Zy3;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-wide v0, p0, LX/1Hys;->LL:J

    iget-object v3, p0, LX/1Hys;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/1I0E;

    iget-object v2, p0, LX/1Hys;->LLJJJIL:LX/1Hzf;

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Hzf;->LJ:Ljava/lang/Long;

    if-nez v6, :cond_3

    invoke-interface {v3, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveEdit failed playableId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hys;->LLJJJJ:LX/1I0B;

    iget-object v0, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableGuiRemixSend"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_3
    iput-object v6, p0, LX/1Hys;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/1Hys;->LLJJIJI:I

    invoke-interface {v3, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object v1, v6

    move-object v6, v0

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
