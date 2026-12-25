.class public final LX/04ax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04aG;


# direct methods
.method public constructor <init>(LX/04aH;)V
    .locals 0

    iput-object p1, p0, LX/04ax;->LL:LX/04aG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/04ax;->LL:LX/04aG;

    const-class v1, Lcom/bytedance/services/apm/api/IHttpService;

    new-instance v0, LX/05Gt;

    invoke-direct {v0, v2}, LX/05Gt;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, Lcom/bytedance/services/apm/api/IApmAgent;

    new-instance v0, LX/05H7;

    invoke-direct {v0, v2}, LX/05H7;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05HI;

    new-instance v0, LX/05HT;

    invoke-direct {v0, v2}, LX/05HT;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/055m;

    new-instance v0, LX/05Hj;

    invoke-direct {v0, v2}, LX/05Hj;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05Hu;

    new-instance v0, LX/05I5;

    invoke-direct {v0, v2}, LX/05I5;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05IH;

    new-instance v0, LX/05IR;

    invoke-direct {v0, v2}, LX/05IR;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05Ih;

    new-instance v0, LX/05Iq;

    invoke-direct {v0, v2}, LX/05Iq;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/04af;

    new-instance v0, LX/05Iz;

    invoke-direct {v0}, LX/05Iz;-><init>()V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05J5;

    new-instance v0, LX/05JI;

    invoke-direct {v0, v2}, LX/05JI;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05JK;

    new-instance v0, LX/05JQ;

    invoke-direct {v0, v2}, LX/05JQ;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05JZ;

    new-instance v0, LX/05Js;

    invoke-direct {v0, v2}, LX/05Js;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05K0;

    new-instance v0, LX/05KA;

    invoke-direct {v0}, LX/05KA;-><init>()V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/04Zd;

    new-instance v0, LX/05KK;

    invoke-direct {v0}, LX/05KK;-><init>()V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/04Zk;

    new-instance v0, LX/05KU;

    invoke-direct {v0}, LX/05KU;-><init>()V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05Kf;

    new-instance v0, LX/05Kl;

    invoke-direct {v0}, LX/05Kl;-><init>()V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    new-instance v0, LX/04ak;

    invoke-direct {v0}, LX/04ak;-><init>()V

    const-class v1, LX/05Kv;

    new-instance v0, LX/05L7;

    invoke-direct {v0, v2}, LX/05L7;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05LE;

    new-instance v0, LX/05LI;

    invoke-direct {v0, v2}, LX/05LI;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05LP;

    new-instance v0, LX/05LU;

    invoke-direct {v0, v2}, LX/05LU;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05La;

    new-instance v0, LX/05Ld;

    invoke-direct {v0}, LX/05Ld;-><init>()V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05Lg;

    new-instance v0, LX/05Ll;

    invoke-direct {v0}, LX/05Ll;-><init>()V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05Ls;

    new-instance v0, LX/05Lw;

    invoke-direct {v0, v2}, LX/05Lw;-><init>(LX/04aG;)V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    const-class v1, LX/05M8;

    new-instance v0, LX/05MF;

    invoke-direct {v0}, LX/05MF;-><init>()V

    invoke-static {v1, v0}, LX/04ZY;->LIZIZ(Ljava/lang/Class;LX/055D;)V

    invoke-static {}, LX/05ME;->LIZ()LX/05ME;

    move-result-object v0

    invoke-virtual {v0}, LX/05ME;->LIZIZ()V

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    new-instance v0, LX/05PK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/05PK;-><init>()V

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V

    sget-object v1, LX/05Q5;->LJ:LX/05Q5;

    new-instance v0, LX/05QS;

    invoke-direct {v0}, LX/05QS;-><init>()V

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/05Q5;->LIZIZ:LX/05QM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "Apm@8f2f.initWithAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04ax;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
