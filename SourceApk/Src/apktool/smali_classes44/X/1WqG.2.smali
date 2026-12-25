.class public final LX/1WqG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Wq4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1Wq4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WqG;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 6

    iget-object v0, p0, LX/1WqG;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Wq4;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/1Wq4;->LIZ:LX/1Wpu;

    iget-object v4, v1, LX/1Wpu;->LJI:LX/1Wpv;

    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    iget-object v0, v1, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Wpz;->LIZIZ(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wqt;

    invoke-interface {v2}, LX/1CZb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/1Wq4;->LIZ(Ljava/lang/String;LX/1Wqt;)LX/1Wq3;

    move-result-object v1

    invoke-virtual {v2}, LX/1Wqt;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/1Wq3;->LIZ(LX/1Wpv;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
