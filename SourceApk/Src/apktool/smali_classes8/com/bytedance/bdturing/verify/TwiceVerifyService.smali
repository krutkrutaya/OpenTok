.class public Lcom/bytedance/bdturing/verify/TwiceVerifyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ED7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(LX/1QPD;LX/0DYx;)Z
    .locals 6

    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v0

    iget-object v1, v0, LX/0EEn;->LIZ:LX/0Dxh;

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v1

    new-instance v0, LX/1QPF;

    invoke-direct {v0, p2}, LX/1QPF;-><init>(LX/0DYx;)V

    iput-object v0, v1, LX/0EEn;->LIZIZ:LX/1QPG;

    instance-of v0, p1, LX/1QPH;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EEn;->LIZ:LX/0Dxh;

    invoke-interface {v0}, LX/0Dxh;->LIZ()V

    return v5

    :cond_0
    iput-object p1, v1, LX/0EEn;->LIZJ:LX/1QPD;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, LX/1QPD;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-class v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGYn7cm4RGPatmlzWAGrSzcoXFq7Lzwpkij6G8BrQXETGQt8pL7JN/A82ZofafZqexu3az54geufrRMb/6pLVaSMDTZxEIxZM7/4/MFk5kd6wQXXqbYCqKqkOgL7XUnJUTRubEvFz8RMRROqyCRP7Nwc3lPfxAFOfKyJJQu3cDV7GYPOpQJH5nzr2k7LZPmUN0lzYLuuAZollpTRsLSlWH7MTNuNn4pfjuD0PGbfEKbB7lWSsB1qZB/aeXcbHniclKOgaIhRrv7dNv44UuEWjWzoj+py7vcraxqDC4ALE="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return v5

    :cond_1
    return v0
.end method

.method public isProcess(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
