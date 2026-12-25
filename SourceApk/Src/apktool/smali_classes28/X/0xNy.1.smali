.class public final LX/0xNy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xxo;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v2, p0, v1, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    return-object v1
.end method

.method public static final LIZIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0xNy;->LIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
