.class public final LX/1I1H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM$applyShareCover$4"
    f = "PlayableDetailVM.kt"
    l = {
        0xb5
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1I1H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I1H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    iput-object p2, p0, LX/1I1H;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1I1H;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/1I1H;

    iget-object v2, p0, LX/1I1H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    iget-object v1, p0, LX/1I1H;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1I1H;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1I1H;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 19

    move-object/from16 v1, p1

    const-string v9, "PlayableDetailVM@ddea.applyShareCover$4"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v2, v0, LX/1I1H;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_3

    iget-wide v4, v0, LX/1I1H;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1I1U;

    iget-object v3, v0, LX/1I1H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    const-string v2, ""

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v5}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v13

    if-nez v1, :cond_2

    const-string v2, "PlayableDetailVM"

    const-string v1, "shareCover public cover upload failed"

    invoke-static {v2, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "detail"

    const-string v11, "msg_cover"

    const-string v12, "failed"

    iget-object v15, v0, LX/1I1H;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    const-string v18, "upload_failed"

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, LX/1Hzl;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1CH2;

    iget-object v2, v0, LX/1I1H;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, LX/1CH2;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-wide v4, v0, LX/1I1H;->LL:J

    iput v7, v0, LX/1I1H;->LLJJIJI:I

    invoke-static {v0, v6, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    const-string v10, "detail"

    const-string v11, "msg_cover"

    const-string v12, "success"

    iget-object v15, v0, LX/1I1H;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v16, 0x0

    move-object/from16 v18, v16

    invoke-static/range {v10 .. v18}, LX/1Hzl;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v10, LX/1I1Q;

    const-string v11, ""

    iget v12, v1, LX/1I1U;->LIZJ:I

    iget v13, v1, LX/1I1U;->LIZLLL:I

    iget-object v14, v1, LX/1I1U;->LIZ:Ljava/lang/String;

    iget-object v15, v1, LX/1I1U;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, LX/1I1Q;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1I1H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    iget-object v2, v0, LX/1I1H;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;->LL:Lkotlin/Pair;

    iget-object v2, v0, LX/1I1H;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I1Q;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
