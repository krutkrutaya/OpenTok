.class public final LX/0OKD;
.super LX/0OKC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03GF;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/0Bvg;

.field public final synthetic LIZLLL:LX/04GI;


# direct methods
.method public constructor <init>(LX/03GF;Landroid/view/View;LX/0Bvg;LX/04GI;)V
    .locals 0

    iput-object p1, p0, LX/0OKD;->LIZ:LX/03GF;

    iput-object p2, p0, LX/0OKD;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0OKD;->LIZJ:LX/0Bvg;

    iput-object p4, p0, LX/0OKD;->LIZLLL:LX/04GI;

    invoke-direct {p0}, LX/0OKC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, LX/0OKD;->LIZ:LX/03GF;

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0OKD;->LIZ:LX/03GF;

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final LIZLLL()LX/1BT5;
    .locals 1

    iget-object v0, p0, LX/0OKD;->LIZIZ:Landroid/view/View;

    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    sget-object v0, LX/1BT5;->LYNX:LX/1BT5;

    return-object v0

    :cond_0
    sget-object v0, LX/1BT5;->WEB:LX/1BT5;

    return-object v0
.end method

.method public final getSessionInfo()LX/1QKG;
    .locals 2

    new-instance v1, LX/1QKG;

    iget-object v0, p0, LX/0OKD;->LIZJ:LX/0Bvg;

    iget-object v0, v0, LX/0Bvg;->LIZIZ:LX/0BIR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/1QKG;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public onEvent(LX/1Qaz;)V
    .locals 3

    iget-object v2, p0, LX/0OKD;->LIZLLL:LX/04GI;

    invoke-interface {p1}, LX/1Qaz;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/1Qaz;->getParams()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/04GI;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
