.class public final LX/0FUT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lbj7/u;)LX/0FAz;
    .locals 4

    const/4 v3, 0x0

    const-string v2, "LynxKryptonUtils"

    if-nez p0, :cond_0

    const-string v0, "context is null"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v1, p0, Lbj7/u;->LLLLIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "LynxKryptonModule"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/jsbridge/h;

    if-nez v1, :cond_1

    const-string v0, "krypton module is null"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    instance-of v0, v1, LX/0DWf;

    if-nez v0, :cond_2

    const-string v0, "Canvas module has no Java Krypton helper; Clay uses native Canvas"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    check-cast v1, LX/0DWf;

    invoke-interface {v1}, LX/0DWf;->LIZ()LX/0FAz;

    move-result-object v0

    return-object v0
.end method
