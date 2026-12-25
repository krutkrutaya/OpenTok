.class public final LX/0uu2;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTB;


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03MC;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroidx/lifecycle/LifecycleOwner;LX/03gf;LX/0xOf;)V
    .locals 5

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0uu2;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0uu2;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0uu2;->LLJJIJIL:LX/03gQ;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    iput-object v0, p0, LX/0uu2;->LLJJJ:LX/03MC;

    invoke-interface {p4}, LX/0xOf;->xk1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS215S0100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS215S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-interface {p4}, LX/0xOf;->jV()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS215S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS215S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    invoke-interface {p4}, LX/0xOf;->vN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS215S0100000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS215S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v3, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    sget-object v0, LX/0uu3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MEMORY_LEAK"

    const-string v0, "EffectMessagePassThroughHandler coroutine context change "

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    iput-object v0, p0, LX/0uu2;->LLJJJ:LX/03MC;

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v3, p0, LX/0uu2;->LLJJJ:LX/03MC;

    new-instance v2, LX/0uBe;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uBe;-><init>(LX/0uu2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0uu2;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0uu2;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0uu2;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uu2;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 1

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0uu2;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0uu2;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0x6001

    if-ne p1, v0, :cond_0

    if-eqz p4, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0uu2;->LLJJIJIL:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0uu4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0uC1;

    const/4 v3, 0x0

    invoke-direct {v4, p4, p0, v5, v3}, LX/0uC1;-><init>(Ljava/lang/String;LX/0uu2;Ljava/lang/String;LX/03z4;)V

    sget-object v0, LX/0uu5;->LIZ:LX/043c;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0XYI;

    invoke-direct {v1, v4, v3}, LX/0XYI;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "effect_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effect_state_json"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0uu2;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method
