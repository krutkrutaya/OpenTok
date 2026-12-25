.class public final LX/0ygB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ygC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)Z
    .locals 4

    sget-object v3, LX/0ygC;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;

    invoke-virtual {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->getTopTag()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/07Ac;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->getSLOT()I

    move-result v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Av;->LJ(ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method
