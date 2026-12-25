.class public final LX/06gb;
.super LX/06ga;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06ga;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v0, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {v0}, LX/06dj;->getSize()I

    move-result v1

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v0

    invoke-virtual {v0}, LX/06ds;->getCapacity()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v1, LX/0CVn;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v5, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0V6E;

    invoke-direct {v4, p0}, LX/0V6E;-><init>(LX/06gb;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06ga;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ()LX/06gR;
    .locals 1

    sget-object v0, LX/06gR;->INITIALIZE:LX/06gR;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
