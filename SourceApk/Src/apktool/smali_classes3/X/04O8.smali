.class public final LX/04O8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/network/task/IInitTTNetHook;


# static fields
.field public static final LIZIZ:LX/04O8;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04O8;

    invoke-direct {v0}, LX/04O8;-><init>()V

    sput-object v0, LX/04O8;->LIZIZ:LX/04O8;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no impl for IInitTTNetHook"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/05CB;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LIZ(LX/05CB;)V

    return-void
.end method

.method public final LIZIZ(LX/05CB;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LIZIZ(LX/05CB;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJ(LX/05CB;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJ(LX/05CB;)V

    return-void
.end method

.method public final LJFF()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJFF()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/05CB;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJI(LX/05CB;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(LX/05CB;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJII(LX/05CB;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/05CB;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJIIIZ(LX/05CB;)V

    return-void
.end method

.method public final LJIIJ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJIIJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIIJJI(LX/05CB;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJIIJJI(LX/05CB;)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJIIL(Landroid/content/Context;)V

    return-void
.end method

.method public final LJIILIIL(LX/04OC;Z)V
    .locals 1

    iget-object v0, p0, LX/04O8;->LIZ:Lcom/tiktok/ttf/network/task/IInitTTNetHook;

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttf/network/task/IInitTTNetHook;->LJIILIIL(LX/04OC;Z)V

    return-void
.end method
