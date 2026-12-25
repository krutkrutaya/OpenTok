.class public final LX/1Vkw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Vkz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static LIZ(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/1Vkw;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vkz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1Vkz;->onException(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
