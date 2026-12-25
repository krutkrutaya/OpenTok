.class public final Lcom/ss/android/ugc/aweme/relation/lego/RecUserRequestLegoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JI;


# instance fields
.field public final LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/relation/lego/RecUserRequestLegoTask;->LL:Z

    sget-object v0, LX/09r1;->LIZ:LX/09r1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/08Oe;->LIZIZ:J

    const-wide/16 v0, -0x1

    sput-wide v0, LX/08Oe;->LIZJ:J

    sget-object v4, LX/08Oe;->LJ:LX/03zJ;

    invoke-virtual {v4}, LX/03zJ;->LJ()V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v0

    new-instance v3, LX/06cg;

    invoke-direct {v3, v0}, LX/06cg;-><init>(LX/03D1;)V

    new-instance v2, LX/09rN;

    invoke-direct {v2}, LX/09rN;-><init>()V

    sget-object v1, LX/08ft;->LIZIZ:LX/08g0;

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v1, v0, v2}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Z)V
    .locals 6

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, LX/09mW;

    const-string v2, "source_default_key"

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, LX/09mX;

    invoke-direct {v1, v4}, LX/09mX;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    const-class v0, LX/09mW;

    invoke-static {v3, v1, v0, v2}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/09mX;

    iget-object v0, v0, LX/09mX;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    sget-boolean v0, LX/0HSO;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/lego/RecUserRequestLegoTask;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v2}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0V62;

    invoke-direct {v0, v1}, LX/0V62;-><init>(LX/03vl;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0XRH;

    invoke-direct {v1, v5, v4}, LX/0XRH;-><init>(LX/03KJ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/local_test/services/IRelationDebugService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/services/IRelationDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/services/IRelationDebugService;->LIZIZ()V

    sget-object v0, LX/07iB;->LIZIZ:LX/07iB;

    invoke-virtual {v0}, LX/07iB;->LIZJ()V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "RecUserRequestLegoTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/05mQ;->LIZIZ(LX/04JI;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xk;
    .locals 1

    sget-object v0, LX/03Xk;->BOOT_FINISH:LX/03Xk;

    return-object v0
.end method
