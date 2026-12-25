.class public Lkotlin/jvm/internal/AwS107S1200000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xTl;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xyH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;LX/0wYG;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0xPc;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0xPc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS107S1200000_26_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0wYG;

    check-cast v0, LX/0wYE;

    iget-object v9, v0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->s0:Ljava/lang/String;

    iget-object v1, v0, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-ne v0, v9, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xrK;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, LX/0xrK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xrL;

    if-eqz v1, :cond_0

    new-instance v0, LX/0N3l;

    invoke-direct {v0, v6, v2}, LX/0N3l;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;LX/0xrK;)V

    invoke-interface {v2, v1, v0}, LX/0xrK;->LIZLLL(LX/0xrL;LX/0N3l;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJIL()V

    goto :goto_3

    :cond_3
    const-string v0, "effect-changed"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJJ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xrK;

    invoke-interface {v0}, LX/0xrK;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v7, v6, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJJJLIIL:I

    sget-object v1, LX/0aGF;->LIZ:LX/0aGF;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x3a

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;I)V

    new-instance v5, LX/0xrJ;

    invoke-direct/range {v5 .. v10}, LX/0xrJ;-><init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;ILjava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xrJ;I)V

    invoke-static {v4, v3, v2, v1}, LX/0aGF;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS107S1200000_26_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xyH;

    iget-object v2, v0, LX/0xyH;->LJI:LX/0xyM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-interface {v2, v0, v1}, LX/0xyM;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS107S1200000_26_I1;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_name"

    invoke-virtual {v6, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v8, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0xPc;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-wide v2, v8, LX/0xPc;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-wide v0, v8, LX/0xPc;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "react_ui_duration"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    iget-wide v2, v8, LX/0xPc;->LIZJ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v0, v8, LX/0xPc;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "react_response_duration"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v6, v7}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_2
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_ui_react_event"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS107S1200000_26_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xTl;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0xTl;->AB2(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xTl;

    invoke-virtual {v0}, LX/0xTl;->b2()V

    const-class v0, Lcom/ss/android/ugc/aweme/refine/ICreativeRefineService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/refine/ICreativeRefineService;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/refine/ICreativeRefineService;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS107S1200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS107S1200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS107S1200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS107S1200000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS107S1200000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
