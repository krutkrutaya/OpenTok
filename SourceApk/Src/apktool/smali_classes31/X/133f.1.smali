.class public final LX/133f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/133i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0CeB;)LX/133i;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/03GF;

    if-eqz v1, :cond_2

    check-cast v2, LX/03GF;

    :goto_1
    invoke-static {v2}, LX/133f;->LIZIZ(LX/03GF;)LX/133i;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    const-class v0, LX/03GF;

    invoke-interface {p0, v0}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    :cond_0
    invoke-static {v0}, LX/133f;->LIZIZ(LX/03GF;)LX/133i;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static LIZIZ(LX/03GF;)LX/133i;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, LX/131e;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/131e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/131e;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/133i;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/133i;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method
