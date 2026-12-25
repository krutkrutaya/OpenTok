.class public final LX/0EkP;
.super LX/0C7y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 3

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseMotion()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0aAR;

    invoke-direct {v2}, LX/0aAR;-><init>()V

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    invoke-static {v0}, LX/0FUT;->LIZ(Lbj7/u;)LX/0FAz;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0aAR;

    invoke-virtual {v1, v0, v2}, LX/0FAz;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
