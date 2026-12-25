.class public final LX/1Jo5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel$showDizzinessEffect$1"
    f = "MatchHammerViewModel.kt"
    l = {
        0x414,
        0x41b,
        0x423,
        0x426,
        0x42a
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0Tyj;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;Ljava/util/UUID;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tyj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;",
            "Ljava/util/UUID;",
            "LX/03z4<",
            "-",
            "LX/1Jo5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jo5;->LLJJJJ:LX/0Tyj;

    iput-object p2, p0, LX/1Jo5;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Jo5;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Jo5;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iput-object p5, p0, LX/1Jo5;->LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Jo5;

    iget-object v1, p0, LX/1Jo5;->LLJJJJ:LX/0Tyj;

    iget-object v2, p0, LX/1Jo5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Jo5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Jo5;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iget-object v5, p0, LX/1Jo5;->LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Jo5;-><init>(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;Ljava/util/UUID;LX/03z4;)V

    iput-object p1, v0, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v3, p1

    const-string v10, "MatchHammerViewModel@6ded.showDizzinessEffect$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v2, v6, LX/1Jo5;->LLJJJ:I

    const/4 v9, 0x5

    const/4 v1, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v7, :cond_8

    if-eq v2, v8, :cond_6

    if-eq v2, v1, :cond_1

    if-ne v2, v9, :cond_c

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    iget-object v3, v6, LX/1Jo5;->LLJJJJ:LX/0Tyj;

    iget-object v2, v6, LX/1Jo5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v6, LX/1Jo5;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v4, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    iput v0, v6, LX/1Jo5;->LLJJJ:I

    const-string v0, "all"

    invoke-interface {v3, v2, v1, v0, v6}, LX/0Tyj;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v4, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_b

    iget-object v11, v6, LX/1Jo5;->LLJJJJ:LX/0Tyj;

    iget-object v12, v6, LX/1Jo5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v6, LX/1Jo5;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v6, LX/1Jo5;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iget-object v1, v6, LX/1Jo5;->LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-interface {v11, v0}, LX/0Tyj;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v14, "all"

    const/4 v15, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;Ljava/util/UUID;I)V

    iput-object v4, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/1Jo5;->LL:Ljava/lang/Object;

    iput-object v13, v6, LX/1Jo5;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1Jo5;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iput-object v1, v6, LX/1Jo5;->LLJJIJIL:Ljava/lang/Object;

    iput v7, v6, LX/1Jo5;->LLJJJ:I

    const/16 v18, 0x0

    move-object v0, v12

    const/16 v21, 0x98

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move/from16 v19, v18

    move-object/from16 v20, v6

    invoke-static/range {v11 .. v21}, LX/0g37;->LIZ(LX/0Tyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLX/03z4;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iput-object v4, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/1Jo5;->LL:Ljava/lang/Object;

    iput-object v13, v6, LX/1Jo5;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1Jo5;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iput-object v1, v6, LX/1Jo5;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v6, LX/1Jo5;->LLJJJ:I

    invoke-virtual {v2, v1, v12, v13, v6}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;->Ta3(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v1, v6, LX/1Jo5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, v6, LX/1Jo5;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iget-object v13, v6, LX/1Jo5;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v6, LX/1Jo5;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    iget-object v1, v6, LX/1Jo5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, v6, LX/1Jo5;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iget-object v13, v6, LX/1Jo5;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v6, LX/1Jo5;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v0

    :goto_1
    if-nez v3, :cond_0

    :cond_a
    iput-object v4, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Jo5;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Jo5;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/1Jo5;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iput-object v0, v6, LX/1Jo5;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/1Jo5;->LLJJJ:I

    invoke-virtual {v2, v1, v12, v13, v6}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;->Ta3(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    iget-object v4, v6, LX/1Jo5;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iget-object v3, v6, LX/1Jo5;->LLJJLIIIJLLLLLLLZ:Ljava/util/UUID;

    iget-object v2, v6, LX/1Jo5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v6, LX/1Jo5;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Jo5;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Jo5;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Jo5;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/1Jo5;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;

    iput-object v0, v6, LX/1Jo5;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v6, LX/1Jo5;->LLJJJ:I

    invoke-virtual {v4, v3, v2, v1, v6}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerViewModel;->Ta3(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
