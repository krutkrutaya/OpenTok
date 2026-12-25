.class public final LX/08Kw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/077z;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06su;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    invoke-static {}, LX/06kG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06kM;->LIZ()LX/06eM;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/06eK;->LIZ(Lcom/bytedance/retrofit2/client/Request;)LX/077z;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v0

    invoke-interface {v0}, LX/04kP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06iA;->LJII(Landroid/content/Context;)LX/06iA;

    move-result-object v1

    invoke-static {v0}, LX/06h6;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->LJI()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/06iA;->LJIIJJI:LX/06km;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
