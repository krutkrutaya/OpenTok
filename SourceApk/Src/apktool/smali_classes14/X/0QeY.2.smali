.class public final LX/0QeY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostPermissionDepend;


# virtual methods
.method public final hasPermission(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final requestPermission(Landroid/app/Activity;Lcom/bytedance/ies/xbridge/base/runtime/depend/OnPermissionGrantCallback;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p1, p4}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    invoke-virtual {v2, v1}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1a3s;

    invoke-direct {v0, p2, p3}, LX/1a3s;-><init>(Lcom/bytedance/ies/xbridge/base/runtime/depend/OnPermissionGrantCallback;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final requestPermissions(Landroid/app/Activity;Lcom/bytedance/ies/xbridge/base/runtime/depend/OnPermissionsGrantCallback;[Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p1, p4}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1a3t;

    invoke-direct {v0, p2}, LX/1a3t;-><init>(Lcom/bytedance/ies/xbridge/base/runtime/depend/OnPermissionsGrantCallback;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method
