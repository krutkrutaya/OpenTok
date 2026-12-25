.class public final LX/074s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v8, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06q7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04FG;

    :goto_0
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_9

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_9

    sget-wide v6, LX/0FGC;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    sput-wide v6, LX/0FGC;->LIZLLL:J

    sget-object v1, LX/0FGC;->LJ:LX/1DEh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FGC;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sput-object v3, LX/0FGC;->LJ:LX/1DEh;

    sget-object v0, LX/0FGC;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    sput-object v3, LX/0FGC;->LJFF:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0FIt;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    sget-object v0, LX/0FIt;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    sget-object v4, LX/0FIt;->LIZ:LX/0FIt;

    sget-boolean v0, LX/0FIt;->LIZIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/0FIz;

    invoke-direct {v0, v4}, LX/0FIz;-><init>(LX/0FIq;)V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-boolean v2, LX/0FIt;->LIZIZ:Z

    :cond_4
    invoke-static {v5, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v4, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    new-instance v0, LX/0FGK;

    invoke-direct {v0}, LX/0FGK;-><init>()V

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_6
    invoke-static {v5}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    new-instance v0, LX/0FHF;

    invoke-direct {v0}, LX/0FHF;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :cond_7
    instance-of v0, v3, LX/04FK;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJJJJIL:I

    :cond_8
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0FHG;

    invoke-direct {v0}, LX/0FHG;-><init>()V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v1, v3

    goto :goto_1

    :cond_b
    move-object v5, v3

    goto/16 :goto_0
.end method
