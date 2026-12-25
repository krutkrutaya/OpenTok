.class public final LX/1ZQR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZQR;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZLLL:LX/1W1l;

.field public static LJ:LX/1ZQQ;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/1ZQT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1ZQR;

    invoke-direct {v0}, LX/1ZQR;-><init>()V

    sput-object v0, LX/1ZQR;->LIZ:LX/1ZQR;

    const-string v3, "HOME"

    const-string v2, "FRIENDS_TAB"

    const-string v1, "NOTIFICATION"

    const-string v0, "USER"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZQR;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/1ZQR;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x214

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ZQR;->LJFF:LX/02zH;

    const/16 v0, 0x284

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ZQR;->LJI:LX/02zH;

    new-instance v0, LX/1ZQT;

    invoke-direct {v0, v1}, LX/1ZQT;-><init>(I)V

    sput-object v0, LX/1ZQR;->LJII:LX/1ZQT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 14

    sget-object v6, LX/1ZQR;->LJII:LX/1ZQT;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JUg;->LIZ:LX/0K8v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K8v;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JUg;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    const-string v0, "business"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/1ZQT;->LJII:Z

    invoke-static {}, LX/0sxI;->LIZ()Z

    move-result v0

    const v4, 0x58005013

    const-string v3, "bpea-GlobakShakeManager"

    const/16 v7, 0xa

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/1ZQT;->LIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/1ZQT;->LJ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/1ZQT;->LJFF:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/1ZQT;->LJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/1ZQT;->LJII:Z

    if-eqz v0, :cond_4

    sget-object v9, LX/1ZQR;->LIZLLL:LX/1W1l;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/1W1l;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    const-string v0, "ba"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v8, v9, LX/1W1l;->LL:Landroid/hardware/SensorManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZykB+EuTl+xICpQ2P/k2WF4e9ZrNPgPh1k5QMZBjbzHDQgcJBtW3jXgMXg=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v7, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v10

    iget v11, v9, LX/1W1l;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v9, LX/1W1l;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Handler;

    invoke-static {v3, v4}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/0B0h;->LIZIZ(Landroid/hardware/SensorManager;LX/1W1l;Landroid/hardware/Sensor;ILandroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    sget-object v6, LX/1ZQR;->LIZLLL:LX/1W1l;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/1W1l;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1W1l;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, v6, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :try_start_1
    iget-object v2, v6, LX/1W1l;->LL:Landroid/hardware/SensorManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZykB+EuTl+xICpQ2P/k2WF4e9ZrNPgPh1k5QMZBjbzHDQgcJCNfghnlz"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v7, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v1

    invoke-static {v3, v4}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/0B0h;->LJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1ZQR;->LJ:LX/1ZQQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ZQQ;->LJI:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/1ZQR;->LJ:LX/1ZQQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1ZQQ;->LIZJ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method

.method public static LJ()V
    .locals 3

    sget-object v2, LX/1ZQR;->LJII:LX/1ZQT;

    iget-boolean v0, v2, LX/1ZQT;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1ZQR;->LIZIZ:Ljava/util/Set;

    iget-object v0, v2, LX/1ZQT;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1ZQT;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1ZQT;->LJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    invoke-static {}, LX/0sxI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1ZQR;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_5

    sget-object v0, LX/1ZQR;->LIZLLL:LX/1W1l;

    if-nez v0, :cond_2

    new-instance v1, LX/1W1l;

    new-instance v0, LX/1ZQO;

    invoke-direct {v0, p0}, LX/1ZQO;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX/1W1l;-><init>(Landroid/hardware/SensorManager;LX/1ZQO;)V

    sput-object v1, LX/1ZQR;->LIZLLL:LX/1W1l;

    :cond_2
    sget-object v0, LX/1ZQR;->LJ:LX/1ZQQ;

    if-nez v0, :cond_3

    new-instance v3, LX/1ZQQ;

    invoke-direct {v3}, LX/1ZQQ;-><init>()V

    iget-object v1, v3, LX/1ZQQ;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/1ZQR;->LIZ:LX/1ZQR;

    new-instance v0, LX/1ZQW;

    invoke-direct {v0, v2}, LX/1ZQW;-><init>(LX/1ZQR;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, LX/1ZQQ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1ZQU;

    invoke-direct {v0, v2}, LX/1ZQU;-><init>(LX/1ZQR;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, LX/1ZQQ;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1ZQY;

    invoke-direct {v0, v2}, LX/1ZQY;-><init>(LX/1ZQR;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, LX/1ZQQ;->LJFF:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1ZQV;

    invoke-direct {v0, v2}, LX/1ZQV;-><init>(LX/1ZQR;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, LX/1ZQQ;->LJ:LX/1ZQS;

    iget-object v1, v0, LX/1ZQS;->LIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1ZQX;

    invoke-direct {v0, v2}, LX/1ZQX;-><init>(LX/1ZQR;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, LX/1ZQQ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1ZQZ;

    invoke-direct {v0, v2}, LX/1ZQZ;-><init>(LX/1ZQR;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sput-object v3, LX/1ZQR;->LJ:LX/1ZQQ;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    sget-object v0, LX/1ZQc;->LL:LX/1ZQc;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_3
    sget-object v3, LX/1ZQR;->LJ:LX/1ZQQ;

    if-eqz v3, :cond_4

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0dgv;->LL:LX/0dgv;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/1ZQQ;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0dgu;->LL:LX/0dgu;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/1ZQQ;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0dgt;->LL:LX/0dgt;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/1ZQQ;->LIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ZQQ;->LIZIZ(LX/04Oa;)V

    :cond_4
    invoke-static {}, LX/1ZQR;->LIZ()V

    return-void

    :cond_5
    const-string v1, "ShakeToShareManager"

    const-string v0, "INIT failed, SensorManager is null"

    invoke-static {v1, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, LX/0sxI;->LIZ()Z

    move-result v0

    if-eq v0, p2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "turn switch from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0sxI;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "switch"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-nez p2, :cond_3

    invoke-static {p1}, LX/0tZq;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0sxI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1ZQR;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/1ZQR;->LJ:LX/1ZQQ;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1ZQQ;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v5, LX/1ZQQ;->LIZ:LX/03zJ;

    iget-object v0, v5, LX/1ZQQ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    invoke-virtual {v5, v0}, LX/1ZQQ;->LJFF(LX/04Oa;)V

    iget-object v0, v5, LX/1ZQQ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    invoke-virtual {v5, v0}, LX/1ZQQ;->LJ(LX/04Oa;)V

    iget-object v1, v5, LX/1ZQQ;->LJIIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1ZQQ;->LJIILIIL:LX/1ZQd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    :cond_0
    iput-object v2, v5, LX/1ZQQ;->LJIIL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    iget-object v0, v5, LX/1ZQQ;->LJ:LX/1ZQS;

    invoke-virtual {v0}, LX/1ZQS;->LIZ()V

    iput-object v2, v5, LX/1ZQQ;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1ZQQ;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1ZQQ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1ZQQ;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1ZQQ;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v2, v5, LX/1ZQQ;->LJI:Ljava/lang/String;

    iget-object v0, v5, LX/1ZQQ;->LJII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1ZQQ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/1ZQR;->LJII:LX/1ZQT;

    iput-boolean v4, v0, LX/1ZQT;->LIZ:Z

    iput-boolean v3, v0, LX/1ZQT;->LIZIZ:Z

    iput-object v2, v0, LX/1ZQT;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v0, LX/1ZQT;->LIZLLL:Z

    iput-boolean v3, v0, LX/1ZQT;->LJ:Z

    iput-boolean v3, v0, LX/1ZQT;->LJFF:Z

    iput-boolean v4, v0, LX/1ZQT;->LJI:Z

    iput-boolean v4, v0, LX/1ZQT;->LJII:Z

    invoke-static {}, LX/1ZQR;->LIZ()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1ZQR;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0tZr;

    invoke-direct {v2, p1}, LX/0tZr;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1ZQR;->LIZJ()V

    return-void
.end method
