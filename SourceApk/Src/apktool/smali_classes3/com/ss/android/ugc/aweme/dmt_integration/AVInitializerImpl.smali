.class public final Lcom/ss/android/ugc/aweme/dmt_integration/AVInitializerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IAVInitializer;


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 9

    new-instance v0, LX/04PV;

    invoke-direct {v0, p0}, LX/04PV;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04Pa;->LIZIZ:LX/04Pg;

    iput-object v0, v7, LX/04Pg;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04Q7;

    invoke-direct {v0}, LX/04Q7;-><init>()V

    sget-object v5, LX/04Pa;->LIZJ:LX/04Pl;

    iput-object v0, v5, LX/04Pl;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04Q8;

    invoke-direct {v0}, LX/04Q8;-><init>()V

    sget-object v3, LX/04Pa;->LIZLLL:LX/04Pu;

    iput-object v0, v3, LX/04Pu;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04QA;

    invoke-direct {v0}, LX/04QA;-><init>()V

    sget-object v2, LX/04Pa;->LJ:LX/04Q4;

    iput-object v0, v2, LX/04Q4;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04QC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, LX/04Pa;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04QJ;->LIZ:LX/04QJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, LX/04QJ;->LJIIIZ:LX/04Pe;

    sget-object v0, LX/04Qv;->LIZ:LX/04Qv;

    sput-object v0, LX/04Nt;->LJII:LX/04Qs;

    if-nez p0, :cond_4

    invoke-virtual {v7}, LX/04Pg;->LJIIJ()V

    iget-object v8, v7, LX/04Pg;->LIZ:Landroid/app/Application;

    if-eqz v8, :cond_0

    sget-object v0, LX/04QJ;->LIZJ:LX/04O3;

    iput-object v8, v0, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04Nt;->LIZJ:LX/04O3;

    sget-object v0, LX/04Nt;->LIZIZ:[LX/02zm;

    iput-object v8, v1, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, LX/04Pg;->LJIIJ()V

    iget-object v0, v7, LX/04Pg;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/04QJ;->LIZLLL:LX/04O3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7}, LX/04Pg;->LJIIJ()V

    iget-object v1, v7, LX/04Pg;->LJ:Lcom/google/gson/Gson;

    if-eqz v1, :cond_2

    sget-object v0, LX/04QJ;->LJFF:LX/04O3;

    iput-object v1, v0, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, LX/04Pg;->LJIIJ()V

    iget-object v1, v7, LX/04Pg;->LJFF:LX/0F4c;

    if-eqz v1, :cond_3

    sget-object v0, LX/04QJ;->LJI:LX/04O3;

    iput-object v1, v0, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, LX/04Pg;->LJIIJ()V

    iget-object v1, v7, LX/04Pg;->LJI:LX/0F4q;

    if-eqz v1, :cond_4

    sget-object v0, LX/04QJ;->LJII:LX/04O3;

    iput-object v1, v0, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, LX/04Qx;->LJFF:LX/04Pe;

    if-nez p0, :cond_5

    invoke-virtual {v7}, LX/04Pg;->LJIIJ()V

    iget-object v1, v7, LX/04Pg;->LIZLLL:LX/0F4R;

    if-eqz v1, :cond_5

    sget-object v0, LX/04Qx;->LJ:LX/04O3;

    iput-object v1, v0, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/04R5;->LIZ:LX/04R5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, LX/04R5;->LJ:LX/04Pk;

    if-nez p0, :cond_7

    invoke-virtual {v5}, LX/04Pl;->LJI()V

    iget-object v1, v5, LX/04Pl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    sget-object v0, LX/04R5;->LIZLLL:LX/04O3;

    iput-object v1, v0, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, LX/04Pl;->LJI()V

    iget-object v1, v5, LX/04Pl;->LIZ:LX/0JXy;

    if-eqz v1, :cond_7

    sget-object v0, LX/04R5;->LIZJ:LX/04O3;

    iput-object v1, v0, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_7
    sput-object v5, LX/04RF;->LJIILIIL:LX/04Pk;

    if-nez p0, :cond_8

    sget-object v0, LX/04RF;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/04Pl;->LJI()V

    iget-object v1, v5, LX/04Pl;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sput-object v3, LX/04QJ;->LJIIJ:LX/04Pq;

    if-nez p0, :cond_c

    invoke-virtual {v3}, LX/04Pu;->getLogger()LX/0GHi;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/04QJ;->LJIIIIZZ:LX/04O3;

    iput-object v1, v0, LX/04O3;->LLJJIJI:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2}, LX/04Q4;->LIZIZ()V

    iget-object v1, v2, LX/04Q4;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    sget-object v0, LX/04RP;->LIZ:LX/04Rd;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2}, LX/04Q4;->LIZIZ()V

    :goto_0
    invoke-virtual {v2}, LX/04Q4;->LIZIZ()V

    :cond_b
    return-void

    :cond_c
    sget-object v1, LX/04RP;->LIZ:LX/04Rd;

    new-instance v0, LX/04JW;

    invoke-direct {v0, v2}, LX/04JW;-><init>(LX/04Q4;)V

    iput-object v0, v1, LX/04Rd;->LIZJ:LX/04JR;

    sget-object v1, LX/04Jb;->LIZ:LX/04Rd;

    new-instance v0, LX/04Jl;

    invoke-direct {v0, v2}, LX/04Jl;-><init>(LX/04Q4;)V

    iput-object v0, v1, LX/04Rd;->LIZJ:LX/04JR;

    goto :goto_0
.end method


# virtual methods
.method public final initAVEnv(Landroid/app/Application;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/dmt_integration/AVInitializerImpl;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v0, LX/04M1;

    invoke-direct {v0, p1}, LX/04M1;-><init>(Landroid/app/Application;)V

    sput-object v0, LX/04MB;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04Mc;

    invoke-direct {v0}, LX/04Mc;-><init>()V

    sput-object v0, LX/04ND;->LIZ:LX/04MV;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/dmt_integration/AVInitializerImpl;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final initMonitor(Landroid/app/Application;)V
    .locals 3

    sget-object v2, LX/050s;->LIZ:LX/050u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/050u;->LJFF:Z

    if-nez v0, :cond_0

    new-instance v1, LX/050z;

    invoke-direct {v1, v2}, LX/050z;-><init>(LX/050u;)V

    new-instance v0, LX/0512;

    invoke-direct {v0, v1}, LX/0512;-><init>(LX/050y;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/050u;->LJFF:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CreativeActivityMonitor: init must call in main thread!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "CreativeActivityMonitor: can\'t init with null application!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final initialize(Landroid/app/Application;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/dmt_integration/AVInitializerImpl;->initAVEnv(Landroid/app/Application;)V

    sget-object v0, LX/03pW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/04NO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v1, LX/04Nd;->LIZ:Z

    sput-boolean v0, LX/04Nd;->LIZIZ:Z

    new-instance v0, LX/04Nn;

    invoke-direct {v0}, LX/04Nn;-><init>()V

    sput-object v0, LX/04Nt;->LJ:LX/04Nk;

    new-instance v0, LX/04OL;

    invoke-direct {v0}, LX/04OL;-><init>()V

    sput-object v0, LX/04Nt;->LIZLLL:LX/04OK;

    new-instance v0, LX/04OV;

    invoke-direct {v0}, LX/04OV;-><init>()V

    sput-object v0, LX/04Ob;->LIZ:LX/04OU;

    new-instance v0, LX/04Oj;

    invoke-direct {v0}, LX/04Oj;-><init>()V

    sput-object v0, LX/04Om;->LIZ:LX/04Oe;

    new-instance v0, LX/04P0;

    invoke-direct {v0}, LX/04P0;-><init>()V

    sput-object v0, LX/04P4;->LIZ:LX/04Os;

    sput-boolean v3, LX/04PD;->LIZ:Z

    sget-object v0, LX/04PG;->LIZ:LX/04PG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04PG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/04HC;->LL:LX/04HC;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_2
    new-instance v0, LX/04PQ;

    invoke-direct {v0}, LX/04PQ;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/AVInitializerImpl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/04S1;

    invoke-direct {v0}, LX/04S1;-><init>()V

    sput-object v0, LX/04S7;->LIZLLL:LX/04Rw;

    sget-object v1, LX/04SC;->LIZ:LX/04SH;

    iget-boolean v0, v1, LX/04SH;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/04SJ;

    invoke-direct {v0, v1}, LX/04SJ;-><init>(LX/04SH;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v3, v1, LX/04SH;->LIZIZ:Z

    :cond_0
    new-instance v0, LX/04SR;

    invoke-direct {v0}, LX/04SR;-><init>()V

    invoke-virtual {v1, v0}, LX/04SH;->LJ(LX/04SP;)V

    new-instance v0, LX/04SX;

    invoke-direct {v0}, LX/04SX;-><init>()V

    sput-object v0, LX/04Sa;->LIZ:LX/04ST;

    invoke-static {p1}, LX/04Sc;->LIZ(Landroid/content/Context;)LX/04Sf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04Sf;->LIZIZ(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/modeo/IModeoInit;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/modeo/IModeoInit;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/modeo/IModeoInit;->LIZ()V

    sget-object v0, LX/04UE;->LIZ:LX/04UE;

    sput-object v0, LX/04UK;->LIZIZ:LX/04UB;

    sget-object v0, LX/04UP;->LIZ:LX/04UP;

    sput-object v0, LX/04UV;->LIZIZ:LX/04UN;

    sget-object v0, LX/04Ue;->LIZ:LX/04Ue;

    sput-object v0, LX/04Uj;->LIZ:LX/04Ub;

    sget-object v0, LX/04Uv;->LIZ:LX/04Uv;

    sput-object v0, LX/04Ux;->LIZ:LX/04Ut;

    new-instance v0, LX/04V6;

    invoke-direct {v0}, LX/04V6;-><init>()V

    sput-object v0, LX/04V9;->LIZIZ:LX/04V5;

    sget-object v0, LX/04VG;->LIZ:LX/04VG;

    sput-object v0, LX/04VH;->LIZ:LX/04VD;

    new-instance v0, LX/04VX;

    invoke-direct {v0}, LX/04VX;-><init>()V

    sget-object v1, LX/04Vd;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/04Vi;

    invoke-direct {v0}, LX/04Vi;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/042O;->LIZ()Z

    move-result v1

    new-instance v0, LX/04Vq;

    invoke-direct {v0}, LX/04Vq;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03Kt;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/04Ol;->LL:LX/04Ol;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_3
    invoke-static {}, LX/04Vu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJI()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isNeedShowSpecialPlusDirect()Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/04MB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/1Hgj;->LJI:LX/1Hgu;

    invoke-virtual {v0}, LX/1Hgu;->getOpenAlbumOptiGroup()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final initializeLite(Landroid/app/Application;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/dmt_integration/AVInitializerImpl;->initAVEnv(Landroid/app/Application;)V

    new-instance v0, LX/04OV;

    invoke-direct {v0}, LX/04OV;-><init>()V

    sput-object v0, LX/04Ob;->LIZ:LX/04OU;

    new-instance v0, LX/04Oj;

    invoke-direct {v0}, LX/04Oj;-><init>()V

    sput-object v0, LX/04Om;->LIZ:LX/04Oe;

    new-instance v0, LX/04P0;

    invoke-direct {v0}, LX/04P0;-><init>()V

    sput-object v0, LX/04P4;->LIZ:LX/04Os;

    const/4 v2, 0x1

    sput-boolean v2, LX/04PD;->LIZ:Z

    new-instance v0, LX/0OXc;

    invoke-direct {v0}, LX/0OXc;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/dmt_integration/AVInitializerImpl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1V5H;

    invoke-direct {v0}, LX/1V5H;-><init>()V

    sput-object v0, LX/04S7;->LIZLLL:LX/04Rw;

    sget-object v1, LX/04SC;->LIZ:LX/04SH;

    iget-boolean v0, v1, LX/04SH;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/04SJ;

    invoke-direct {v0, v1}, LX/04SJ;-><init>(LX/04SH;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v2, v1, LX/04SH;->LIZIZ:Z

    :cond_0
    new-instance v0, LX/04SR;

    invoke-direct {v0}, LX/04SR;-><init>()V

    invoke-virtual {v1, v0}, LX/04SH;->LJ(LX/04SP;)V

    new-instance v0, LX/1V5M;

    invoke-direct {v0}, LX/1V5M;-><init>()V

    sput-object v0, LX/04Sa;->LIZ:LX/04ST;

    sget-object v0, LX/04UE;->LIZ:LX/04UE;

    sput-object v0, LX/04UK;->LIZIZ:LX/04UB;

    sget-object v0, LX/04UP;->LIZ:LX/04UP;

    sput-object v0, LX/04UV;->LIZIZ:LX/04UN;

    sget-object v0, LX/04Uv;->LIZ:LX/04Uv;

    sput-object v0, LX/04Ux;->LIZ:LX/04Ut;

    new-instance v0, LX/04V6;

    invoke-direct {v0}, LX/04V6;-><init>()V

    sput-object v0, LX/04V9;->LIZIZ:LX/04V5;

    sget-object v0, LX/04VG;->LIZ:LX/04VG;

    sput-object v0, LX/04VH;->LIZ:LX/04VD;

    new-instance v0, LX/04VX;

    invoke-direct {v0}, LX/04VX;-><init>()V

    sget-object v1, LX/04Vd;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/04Vi;

    invoke-direct {v0}, LX/04Vi;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final runAfterFeed(Landroid/app/Application;)V
    .locals 3

    new-instance v0, LX/0brA;

    invoke-direct {v0}, LX/0brA;-><init>()V

    sput-object v0, LX/04Nt;->LJ:LX/04Nk;

    new-instance v0, LX/0br8;

    invoke-direct {v0}, LX/0br8;-><init>()V

    sput-object v0, LX/04Nt;->LIZLLL:LX/04OK;

    invoke-static {p1}, LX/04Sc;->LIZ(Landroid/content/Context;)LX/04Sf;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/04Sf;->LIZIZ(I)V

    invoke-static {}, LX/042O;->LIZ()Z

    move-result v1

    new-instance v0, LX/04Vq;

    invoke-direct {v0}, LX/04Vq;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJIIJ(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Kt;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0br7;->LL:LX/0br7;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/04Vu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJI()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->specialPlusService()Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isNeedShowSpecialPlusDirect()Z

    goto :goto_0
.end method

.method public final updateAB()V
    .locals 0

    return-void
.end method
