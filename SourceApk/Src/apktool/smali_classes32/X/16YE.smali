.class public final LX/16YE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16YN;


# instance fields
.field public LIZ:LX/16YF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16YF<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/16Xj;

.field public LIZJ:LX/16Xn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16Wb;

    invoke-direct {v0}, LX/16Wb;-><init>()V

    new-instance v1, LX/0qAX;

    invoke-direct {v1, v0}, LX/0qAX;-><init>(LX/16Wb;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public static final LJFF(LX/03z4;Lkotlin/jvm/internal/AwS371S0200000_30_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/140Y;->LIZ:LX/140Y;

    invoke-virtual {v0, p0, p1}, LX/140Y;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/16YE;
    .locals 1

    new-instance v0, LX/16Xn;

    invoke-direct {v0}, LX/16Xn;-><init>()V

    iput-object v0, p0, LX/16YE;->LIZJ:LX/16Xn;

    return-object p0
.end method

.method public final LIZIZ()LX/16YE;
    .locals 2

    new-instance v1, LX/16YY;

    invoke-direct {v1}, LX/16YY;-><init>()V

    new-instance v0, LX/16Xj;

    invoke-direct {v0}, LX/16Xj;-><init>()V

    iput-object v1, p0, LX/16YE;->LIZ:LX/16YF;

    iput-object v0, p0, LX/16YE;->LIZIZ:LX/16Xj;

    return-object p0
.end method

.method public final LIZJ(LX/16Xp;)V
    .locals 2

    iget-object v1, p0, LX/16YE;->LIZIZ:LX/16Xj;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/16Y2;->LIZ:LX/16Xd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/16Xj;->LJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/16Xj;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/16Xp;)V
    .locals 2

    iget-object v1, p0, LX/16YE;->LIZIZ:LX/16Xj;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/16Y2;->LIZ:LX/16Xd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/16Xj;->LJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/16Xj;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/140d;)V
    .locals 1

    iget-object v0, p0, LX/16YE;->LIZ:LX/16YF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/16YF;->LIZIZ(LX/140d;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/16Yb;LX/16Xg;)V
    .locals 9

    iget-object v7, p0, LX/16YE;->LIZJ:LX/16Xn;

    if-eqz v7, :cond_3

    invoke-static {}, LX/16Zb;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v2, ""

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    iput-object v6, v7, LX/16Xn;->LIZIZ:Ljava/lang/String;

    move-object v6, p1

    iget-object v0, v6, LX/16Yb;->LJIIIZ:Landroid/content/Context;

    invoke-static {v0}, LX/144w;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    iget-object v1, v6, LX/16Yb;->LJIIL:Ljava/util/Map;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v7, LX/16Xn;->LIZ:Ljava/lang/String;

    move-object v4, p2

    if-nez v5, :cond_4

    const/4 v1, -0x1

    const-string v0, "activity is null in resubscribe"

    invoke-interface {v4, v1, v0}, LX/16Xg;->onFail(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v3, LX/16Xk;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/16Xk;-><init>(LX/16Xg;LX/02LM;LX/16Yb;LX/16Xn;LX/03z4;)V

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    sget-object v1, LX/040F;->DEFAULT:LX/040F;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void
.end method
