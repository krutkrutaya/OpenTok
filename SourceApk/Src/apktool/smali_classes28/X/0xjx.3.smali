.class public final LX/0xjx;
.super LX/1UQ7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0xkd;


# direct methods
.method public constructor <init>(LX/0xkd;Ld24/a;)V
    .locals 0

    iput-object p1, p0, LX/0xjx;->LIZIZ:LX/0xkd;

    invoke-direct {p0, p2}, LX/1UQ7;-><init>(LX/1UQ1;)V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/0xjx;->LIZIZ:LX/0xkd;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xjx;->LIZIZ:LX/0xkd;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->onBackPressed()Z

    iget-object v0, p0, LX/0xjx;->LIZIZ:LX/0xkd;

    iget-object v1, v0, LX/0xkd;->LLJLILLLLZIIL:LX/0xjy;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0xjy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0xjx;->LIZIZ:LX/0xkd;

    iget-object v2, v3, LX/0xkd;->LLJLIL:LX/0ykD;

    sget-object v1, LX/0xkd;->LLLFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOo;

    if-eqz v1, :cond_1

    sget-object v0, LX/0xk2;->LIZ:LX/0xk1;

    invoke-interface {v1, v0}, LX/0xOo;->o81(LX/0xdl;)V

    :cond_1
    return-void
.end method

.method public final onShow()V
    .locals 4

    iget-object v3, p0, LX/0xjx;->LIZIZ:LX/0xkd;

    iget-object v2, v3, LX/0xkd;->LLJL:LX/0ykE;

    sget-object v1, LX/0xkd;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOl;

    new-instance v1, LX/1Svi;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v1}, LX/0xOl;->zK2(LX/1Svi;)V

    return-void
.end method
