.class public final LX/1IH8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt$mountDmCanvasTypingEntry$watcher$1$onTextChanged$1"
    f = "GeneratingCapsuleMount.kt"
    l = {
        0x5fe,
        0x600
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:LX/1IHC;

.field public final synthetic LLJJJ:LX/1IH7;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0bDq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0bNH;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/1IHC;LX/1IH7;Ljava/lang/String;LX/03KJ;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0bNH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/1IHC;",
            "LX/1IH7;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/0bDq;",
            ">;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;",
            "LX/0bNH;",
            "LX/03z4<",
            "-",
            "LX/1IH8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IH8;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p2, p0, LX/1IH8;->LLJJIJIL:LX/1IHC;

    iput-object p3, p0, LX/1IH8;->LLJJJ:LX/1IH7;

    iput-object p4, p0, LX/1IH8;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1IH8;->LLJJJJ:LX/03KJ;

    iput-object p6, p0, LX/1IH8;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1IH8;->LLJJJJLIIL:LX/05Kr;

    iput-object p8, p0, LX/1IH8;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p9, p0, LX/1IH8;->LLJJLIIIJLLLLLLLZ:LX/0bNH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1IH8;

    iget-object v1, p0, LX/1IH8;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v2, p0, LX/1IH8;->LLJJIJIL:LX/1IHC;

    iget-object v3, p0, LX/1IH8;->LLJJJ:LX/1IH7;

    iget-object v4, p0, LX/1IH8;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1IH8;->LLJJJJ:LX/03KJ;

    iget-object v6, p0, LX/1IH8;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1IH8;->LLJJJJLIIL:LX/05Kr;

    iget-object v8, p0, LX/1IH8;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iget-object v9, p0, LX/1IH8;->LLJJLIIIJLLLLLLLZ:LX/0bNH;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1IH8;-><init>(Ljava/lang/Long;LX/1IHC;LX/1IH7;Ljava/lang/String;LX/03KJ;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0bNH;LX/03z4;)V

    iput-object p1, v0, LX/1IH8;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "GeneratingCapsuleMountKt@a8da.mountDmCanvasTypingEntry$watcher$1$onTextChanged$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1IH8;->LL:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v6, p0, LX/1IH8;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, p0, LX/1IH8;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1IH8;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v0, p0, LX/1IH8;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-object v6, p0, LX/1IH8;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1IH8;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    sget-object v0, LX/1EuF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v5, p0, LX/1IH8;->LLJJIJIL:LX/1IHC;

    iget-object v0, p0, LX/1IH8;->LLJJJ:LX/1IH7;

    iget-object v2, v0, LX/1IH7;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1IH8;->LLJJJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1IH8;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/1IH8;->LL:I

    iget-boolean v0, v5, LX/1IHC;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/1IHC;->LIZ()LX/1IHB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v1, p0}, LX/1IHB;->LJJJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    if-ne p1, v7, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_3
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/1IHF;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object p1, v3

    :goto_4
    invoke-static {v6}, LX/03SW;->LJFF(LX/033M;)V

    if-eqz p1, :cond_7

    new-instance v6, LX/0bDq;

    iget-object v0, p0, LX/1IH8;->LLJJJ:LX/1IH7;

    iget-object v5, v0, LX/1IH7;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1IHm;->LIZ:LX/1IHm;

    iget-object v0, p0, LX/1IH8;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IHm;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p1, LX/1IHF;->LIZ:Z

    iget-object v0, p1, LX/1IHF;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v5, v2, v1, v0}, LX/0bDq;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, LX/1IH8;->LLJJJJ:LX/03KJ;

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/1IH8;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "type_reco"

    invoke-static {v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/0bDq;)V

    :cond_7
    iget-object v0, p0, LX/1IH8;->LLJJJJLIIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1IH8;->LLJJJ:LX/1IH7;

    iget-boolean v0, v0, LX/1IH7;->LIZJ:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LX/1IH8;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->F72()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG7SEObi1PVwg3hLYxxzTURV9PL9soKHTXyjNlHD5u2JL6EA9uc9pSH0WjFunHLW6MkJjE06+mS24NIRNOU1/n0Zp+mdiUeeU/RQWt4uXd5Cbb9CDuQ=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    iget-object v0, p0, LX/1IH8;->LLJJJIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    if-nez p1, :cond_b

    iget-object v0, p0, LX/1IH8;->LLJJLIIIJLLLLLLLZ:LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-boolean v0, p1, LX/1IHF;->LIZ:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/1IH8;->LLJJIJIL:LX/1IHC;

    iget-boolean v0, v1, LX/1IHC;->LIZLLL:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/1IHC;->LIZIZ:LX/1IHB;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, LX/1IHB;->LJJJJJL(LX/1IHF;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_10

    iget-object v3, p0, LX/1IH8;->LLJJJ:LX/1IH7;

    iget-object v2, p1, LX/1IHF;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1IH8;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    iget-object v1, p1, LX/1IHF;->LIZLLL:LX/1IH3;

    iget-boolean v0, v3, LX/1IH7;->LIZJ:Z

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_10

    iget-object v0, p0, LX/1IH8;->LLJJLIIIJLLLLLLLZ:LX/0bNH;

    iget-object v0, v0, LX/0bNH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/1IH8;->LLJJJ:LX/1IH7;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/1IH7;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1IH7;->LJ:Ljava/lang/Long;

    :cond_d
    iget-object v7, p0, LX/1IH8;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1IH8;->LLJJJ:LX/1IH7;

    iget-object v2, v0, LX/1IH7;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LIZ:Ljava/util/IdentityHashMap;

    invoke-static {v7}, LX/1IIM;->LIZ(Ljava/lang/String;)LX/1IGx;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZ:LX/15Aa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Aa;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "typing_reco:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/1IGx;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/1IGx;->LIZIZ:Ljava/lang/String;

    iget-object v1, v6, LX/1IGx;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v0}, LX/1I3y;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v4, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/tracker/IIMAiCanvasEntranceTrack;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iput-boolean v4, v3, LX/1IH7;->LIZIZ:Z

    iput-object v2, v3, LX/1IH7;->LIZLLL:Ljava/lang/String;

    iput-object v1, v3, LX/1IH7;->LJFF:LX/1IH3;

    goto :goto_7

    :cond_10
    iget-object v0, p0, LX/1IH8;->LLJJLIIIJLLLLLLLZ:LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->LIZ()V

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    iget-object v1, p0, LX/1IH8;->LLJJIJIL:LX/1IHC;

    iget-boolean v0, v1, LX/1IHC;->LIZLLL:Z

    if-nez v0, :cond_14

    iget-object v0, v1, LX/1IHC;->LIZIZ:LX/1IHB;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, LX/1IHB;->LJJJJJL(LX/1IHF;)Z

    move-result v0

    :cond_14
    iget-object v0, p0, LX/1IH8;->LLJJLIIIJLLLLLLLZ:LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->LIZ()V

    goto :goto_8

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
