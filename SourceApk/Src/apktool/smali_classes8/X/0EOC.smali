.class public final LX/0EOC;
.super LX/0EO7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EO7;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 5

    check-cast p1, LX/0Edy;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0Edy;->isCloseCurrentActivity()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    const-class v0, LX/0Bur;

    invoke-virtual {p0, v0}, LX/0B1w;->provideContext(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bur;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Bur;->LJI:LX/0BvM;

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Bur;->LJI:LX/0BvM;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    invoke-interface {v1, v0, p3, v3, v2}, LX/0BvM;->LIZ(LX/0CeB;LX/0B8O;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {v4}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->finishAffinity()V

    :cond_6
    return-void
.end method
