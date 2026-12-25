.class public final LX/0xvq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/02LM;Lcom/bytedance/scene/Scene;)LX/0nzs;
    .locals 2

    invoke-static {p0, p1}, LX/0xsh;->LIZIZ(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object p1

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    invoke-static {p1}, LX/0nzt;->LIZ(LX/02LM;)LX/0nzs;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance p0, LX/0nzs;

    new-instance v1, LX/17in;

    invoke-direct {v1}, LX/17in;-><init>()V

    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0nzs;-><init>(Landroidx/lifecycle/ViewModelStore;LX/17in;)V

    return-object p0
.end method

.method public static LIZIZ(Landroid/view/View;)LX/0nzs;
    .locals 2

    invoke-static {p0}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, LX/02LM;

    invoke-static {p0}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0, v1}, LX/0xsh;->LIZJ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nzt;->LIZ(LX/02LM;)LX/0nzs;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0xvq;->LIZ(LX/02LM;Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Scene not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-static {v0, p0}, LX/0xvq;->LIZ(LX/02LM;Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v0

    return-object v0
.end method
