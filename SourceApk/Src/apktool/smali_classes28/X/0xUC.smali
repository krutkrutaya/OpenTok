.class public final LX/0xUC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/Scene;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, LX/0Pv7;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/bytedance/scene/Scene;Landroid/app/Activity;)LX/07xr;
    .locals 1

    instance-of v0, p1, LX/07xr;

    if-eqz v0, :cond_1

    check-cast p1, LX/07xr;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    :goto_0
    instance-of v0, p0, LX/07xr;

    if-eqz v0, :cond_2

    check-cast p0, LX/07xr;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz p0, :cond_0

    goto :goto_0
.end method
