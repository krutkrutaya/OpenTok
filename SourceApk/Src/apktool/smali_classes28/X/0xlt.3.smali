.class public final LX/0xlt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/scene/Scene;LX/0RqB;Z)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object p0

    instance-of v0, p0, LX/07vW;

    if-eqz v0, :cond_0

    check-cast p0, LX/07vW;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/07vW;->nk(LX/0RqB;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object p0

    instance-of v0, p0, LX/07vW;

    if-eqz v0, :cond_0

    check-cast p0, LX/07vW;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/07vW;->DB(LX/0RqB;)V

    return-void
.end method
