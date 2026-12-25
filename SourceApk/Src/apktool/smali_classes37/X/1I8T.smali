.class public final LX/1I8T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableResultRouteAction$open$1"
    f = "PlayableResultRouteAction.kt"
    l = {
        0x29,
        0x2a,
        0x2d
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
.field public LL:LX/02LM;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1I8S;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/1I3b;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;


# direct methods
.method public constructor <init>(LX/1I8S;Landroid/content/Context;LX/1I3b;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I8S;",
            "Landroid/content/Context;",
            "LX/1I3b;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;",
            "LX/03z4<",
            "-",
            "LX/1I8T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    iput-object p2, p0, LX/1I8T;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/1I8T;->LLJJJ:LX/1I3b;

    iput-object p4, p0, LX/1I8T;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;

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

    new-instance v0, LX/1I8T;

    iget-object v1, p0, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    iget-object v2, p0, LX/1I8T;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1I8T;->LLJJJ:LX/1I3b;

    iget-object v4, p0, LX/1I8T;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1I8T;-><init>(LX/1I8S;Landroid/content/Context;LX/1I3b;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;LX/03z4;)V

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
    .locals 21

    move-object/from16 v3, p1

    const-string v11, "PlayableResultRouteAction@3d10.open$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, LX/1I8T;->LLJJIJI:I

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_6

    if-ne v0, v7, :cond_e

    iget-object v12, v5, LX/1I8T;->LL:LX/02LM;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Eoa;

    iget-object v0, v5, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    invoke-virtual {v0}, LX/1I8S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    invoke-virtual {v0}, LX/1I8S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v2, LX/0lMW;->LIZ:LX/0lMW;

    iget-object v0, v5, LX/1I8T;->LLJJIJIL:Landroid/content/Context;

    iput v1, v5, LX/1I8T;->LLJJIJI:I

    invoke-virtual {v2, v0, v5}, LX/0lMW;->LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v3

    check-cast v12, LX/02LM;

    if-nez v12, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v3, LX/1I8U;->LIZ:LX/1I8U;

    iget-object v0, v5, LX/1I8T;->LLJJJ:LX/1I3b;

    iget-object v2, v0, LX/1I3b;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    iput-object v12, v5, LX/1I8T;->LL:LX/02LM;

    iput v4, v5, LX/1I8T;->LLJJIJI:I

    invoke-virtual {v3, v12, v2, v0, v5}, LX/1I8U;->LIZIZ(LX/02LM;Ljava/lang/String;LX/1I8S;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    iget-object v12, v5, LX/1I8T;->LL:LX/02LM;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1I8V;

    iget-object v3, v5, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    iget-object v2, v5, LX/1I8T;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;

    iget-object v0, v5, LX/1I8T;->LLJJJ:LX/1I3b;

    invoke-direct {v4, v3, v2, v0, v8}, LX/1I8V;-><init>(LX/1I8S;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;LX/1I3b;LX/03z4;)V

    iput-object v12, v5, LX/1I8T;->LL:LX/02LM;

    iput v7, v5, LX/1I8T;->LLJJIJI:I

    invoke-static {v5, v6, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    if-eqz v3, :cond_d

    iget-object v2, v5, LX/1I8T;->LLJJJ:LX/1I3b;

    iget-object v0, v5, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    const/16 v16, 0x0

    iget-object v2, v2, LX/1I3b;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1I8S;->LIZ:Ljava/lang/String;

    new-instance v6, LX/1I8Z;

    invoke-direct {v6, v0}, LX/1I8Z;-><init>(LX/1I8S;)V

    invoke-virtual {v6}, LX/1I8Z;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/1IEi;->LIZIZ(LX/0Eoa;)LX/1I35;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v6}, LX/1I8Z;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_a

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    const-string v15, ""

    :cond_b
    const/16 v18, 0x0

    const/16 v20, 0x100

    move-object v4, v13

    move-object/from16 v19, v7

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v20}, LX/1I36;->LIZ(LX/02LM;LX/1I35;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v6}, LX/1I8Z;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "remix"

    iget-object v0, v13, LX/1I35;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1I0I;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1I2C;->REMIX:LX/1I2C;

    iget-object v1, v4, LX/1I35;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1I35;->LJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1I4Q;->LIZ(LX/1I2C;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_c
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v0, v5, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    invoke-virtual {v0}, LX/1I8S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "no result card, fall back to LUI conv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1I8T;->LLJJJ:LX/1I3b;

    iget-object v0, v0, LX/1I3b;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PlayableResultRoute"

    invoke-static {v0, v2}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiLandingFragment;->LLJZ:LX/1I8R;

    iget-object v0, v5, LX/1I8T;->LLJJJ:LX/1I3b;

    iget-object v3, v0, LX/1I3b;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1I3b;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1I8T;->LLJJIJIIJIL:LX/1I8S;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3, v2, v1, v0}, LX/1I8R;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/1I8S;)Z

    goto :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
