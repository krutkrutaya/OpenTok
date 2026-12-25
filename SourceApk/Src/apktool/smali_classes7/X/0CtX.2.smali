.class public final LX/0CtX;
.super LX/0CtW;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CtW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Cq2;LX/0FkH;)V
    .locals 6

    iget-object v1, p2, LX/0FkH;->LJJIFFI:LX/0Btc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "jsb_check_and_init_bridge"

    invoke-virtual {v1, v3, v0}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/04GI;->LJIIJJI(LX/0FkH;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_check_JSBridge_exist"

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v0, "jsb_check_current_kitView_null"

    invoke-virtual {v1, v3, v0}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_check_bridge_name"

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_check_containerID"

    iget-object v0, p1, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v0, "jsb_check_current_view"

    invoke-virtual {v1, v2, v0}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bvg;

    if-eqz v4, :cond_3

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v3, LX/04GH;

    invoke-direct {v3}, LX/04GH;-><init>()V

    const-class v1, Landroid/content/Context;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0Bvg;

    invoke-virtual {v3, v0, v4}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/13jU;

    invoke-direct {v0, v5}, LX/13jU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GI;

    if-eqz v1, :cond_3

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0, v3}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0Bvg;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bvg;

    if-eqz v4, :cond_5

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04GH;

    if-nez v3, :cond_4

    new-instance v3, LX/04GH;

    invoke-direct {v3}, LX/04GH;-><init>()V

    const-class v1, Landroid/content/Context;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0Bvg;

    invoke-virtual {v3, v0, v4}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/0P7o;

    invoke-direct {v0, v2}, LX/0P7o;-><init>(LX/03GF;)V

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GI;

    if-eqz v1, :cond_4

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0, v3}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    const-class v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    const-class v0, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {v4, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/06jN;

    new-instance v0, LX/0G9Q;

    invoke-direct {v0, v2}, LX/0G9Q;-><init>(LX/03GF;)V

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0FSC;

    new-instance v0, LX/0G9S;

    invoke-direct {v0, v2}, LX/0G9S;-><init>(LX/03GF;)V

    invoke-virtual {v3, v1, v0}, LX/04GH;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
