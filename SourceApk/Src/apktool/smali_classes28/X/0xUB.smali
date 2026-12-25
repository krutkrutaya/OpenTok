.class public final LX/0xUB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_4

    invoke-static {p0, v2}, LX/0xUC;->LIZIZ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)LX/07xr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xr;->LLLLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/04FL;

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p0}, LX/0xUC;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/07vW;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/07vW;

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, v2, LX/07vW;

    if-eqz v0, :cond_4

    move-object v3, v2

    check-cast v3, LX/07vW;

    :cond_4
    return-object v3
.end method
