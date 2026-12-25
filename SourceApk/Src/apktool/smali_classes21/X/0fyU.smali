.class public final LX/0fyU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.broadcast.stablemode.LiveAnchorDowngradeBus$post$1"
    f = "LiveAnchorDowngradeBus.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;",
            "LX/03z4<",
            "-",
            "LX/0fyU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0fyU;

    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    invoke-direct {v1, v0, p2}, LX/0fyU;-><init>(Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;LX/03z4;)V

    iput-object p1, v1, LX/0fyU;->LL:Ljava/lang/Object;

    return-object v1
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

    const-string v6, "LiveAnchorDowngradeBus@2e07.post$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0fyd;->LIZLLL:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->level:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->level:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_4

    sget-object v0, LX/0gP5;->CHANGE:LX/0gP5;

    :goto_2
    invoke-virtual {v0}, LX/0gP5;->getChangeTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->changeType:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    sput-object v0, LX/0fyd;->LIZLLL:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->level:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->changeType:Ljava/lang/String;

    :goto_3
    sget-object v5, LX/0gP5;->CHANGE:LX/0gP5;

    invoke-virtual {v5}, LX/0gP5;->getChangeTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0fyd;->LIZIZ:LX/038Y;

    if-eqz v4, :cond_1

    sget-boolean v0, LX/0fyd;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, LX/0gOw;->Companion:LX/0fyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0fyW;->LIZ(Ljava/lang/String;)LX/0gOw;

    move-result-object v1

    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->targetLevel:Ljava/lang/String;

    invoke-static {v0}, LX/0fyW;->LIZ(Ljava/lang/String;)LX/0gOw;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-boolean v0, LX/0fyd;->LJ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0gOw;->MEDIUM:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0gOw;->HEAVY:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post: close, decision = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveAnchorDowngradeBus"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v2, v9

    move-object v1, v9

    goto :goto_3

    :cond_4
    sget-object v0, LX/0gP5;->NO_CHANGE:LX/0gP5;

    goto :goto_2

    :cond_5
    move-object v0, v9

    goto/16 :goto_1

    :cond_6
    move-object v1, v9

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0gOw;->Companion:LX/0fyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0fyW;->LIZ(Ljava/lang/String;)LX/0gOw;

    move-result-object v0

    invoke-virtual {v0}, LX/0gOw;->getLevelValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string v1, "model_stable_degrade_level"

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SMD;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    const-string v3, ""

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->triggerScores:Ljava/util/List;

    if-eqz v7, :cond_8

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    const-string v0, "anchor_stable_mode_host_score"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->changeType:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5}, LX/0gP5;->getChangeTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    :goto_5
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    const-string v0, "anchor_stable_mode_feature"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v1, v2, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v1, :cond_d

    sget-boolean v0, LX/0fyd;->LJ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->LIZ:Z

    goto :goto_6

    :cond_b
    new-instance v2, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v0, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v9, v0, v9}, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;-><init>(Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_c
    move-object v1, v9

    goto :goto_4

    :cond_d
    :goto_6
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_e
    check-cast v4, Lorg/json/JSONObject;

    iget-object v3, p0, LX/0fyU;->LLJJIJI:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;

    iget-object v0, v3, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->moduleDecisions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;

    iget-object v0, v3, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    iput-object v0, v1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->LIZ:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    iput-object v4, v1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->LIZIZ:Lorg/json/JSONObject;

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
