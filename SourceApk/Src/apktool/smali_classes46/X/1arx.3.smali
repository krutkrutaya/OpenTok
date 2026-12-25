.class public final LX/1arx;
.super LX/1asB;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1arv;


# direct methods
.method public constructor <init>(LX/1arv;)V
    .locals 0

    invoke-direct {p0}, LX/1asB;-><init>()V

    iput-object p1, p0, LX/1arx;->LIZLLL:LX/1arv;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Qog;)V
    .locals 1

    iget-object v0, p0, LX/1arx;->LIZLLL:LX/1arv;

    iget-object v0, v0, LX/1arv;->LIZIZ:LX/1ary;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ary;->LIZIZ(LX/0Qog;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/03mU;)V
    .locals 0

    iput-object p1, p0, LX/1asB;->LIZJ:LX/03mU;

    return-void
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 2

    iget-object v1, p0, LX/1arx;->LIZLLL:LX/1arv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1arv;->LIZLLL:LX/1aru;

    iput-object v0, v1, LX/1arv;->LIZIZ:LX/1ary;

    :goto_0
    iget-object v0, v1, LX/1arv;->LIZIZ:LX/1ary;

    invoke-interface {v0, p1}, LX/1ary;->LIZLLL(LX/0CcT;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/1arv;->LIZJ:LX/1arb;

    iput-object v0, v1, LX/1arv;->LIZIZ:LX/1ary;

    goto :goto_0
.end method

.method public final LJ(LX/0CcT;)V
    .locals 1

    iget-object v0, p0, LX/1arx;->LIZLLL:LX/1arv;

    iget-object v0, v0, LX/1arv;->LIZIZ:LX/1ary;

    invoke-interface {v0, p1}, LX/1ary;->LJ(LX/0CcT;)V

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 1

    iget-object v0, p0, LX/1arx;->LIZLLL:LX/1arv;

    iget-object v0, v0, LX/1arv;->LIZIZ:LX/1ary;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ary;->LJFF(LX/06dL;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->isEnablePlayerImplRefactor()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 1

    iget-object v0, p0, LX/1arx;->LIZLLL:LX/1arv;

    iget-object v0, v0, LX/1arv;->LIZIZ:LX/1ary;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ary;->detach()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/1TRQ;)V
    .locals 2

    instance-of v0, p1, LX/1arz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1arx;->LIZLLL:LX/1arv;

    check-cast p1, LX/1arz;

    iget-object v1, p1, LX/1arz;->LIZ:LX/1arw;

    iget-object v0, v0, LX/1arv;->LIZIZ:LX/1ary;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1ary;->LJII(LX/1arw;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    invoke-super {p0}, LX/1asB;->release()V

    iget-object v3, p0, LX/1arx;->LIZLLL:LX/1arv;

    iget-object v2, v3, LX/1arv;->LIZLLL:LX/1aru;

    iget-object v0, v2, LX/1aru;->LIZIZ:LX/0Qos;

    invoke-virtual {v0}, LX/0Qos;->LJFF()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/1aru;->LIZ:LX/03mU;

    iput-object v1, v2, LX/1aru;->LIZJ:LX/0Qow;

    iput-object v1, v2, LX/1aru;->LJ:LX/0Qou;

    iput-object v1, v2, LX/1aru;->LJFF:LX/0Qog;

    iput-object v1, v2, LX/1aru;->LIZIZ:LX/0Qos;

    iget-object v0, v3, LX/1arv;->LIZJ:LX/1arb;

    iput-object v1, v0, LX/1arb;->LIZ:LX/03mU;

    iput-object v1, v0, LX/1arb;->LIZIZ:LX/0CcT;

    iput-object v1, v3, LX/1arv;->LIZIZ:LX/1ary;

    iput-object v1, v3, LX/1arv;->LIZJ:LX/1arb;

    iput-object v1, v3, LX/1arv;->LIZLLL:LX/1aru;

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/1arx;->LIZLLL:LX/1arv;

    iget-object v0, v0, LX/1arv;->LIZIZ:LX/1ary;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ary;->resume()V

    :cond_0
    return-void
.end method
