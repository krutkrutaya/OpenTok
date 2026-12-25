.class public final LX/0KEq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03TO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0309;)V
    .locals 1

    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/03TO;->LJIIJ(LX/0309;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0309;)V
    .locals 1

    sget-object v0, LX/039V;->LIZ:Lcom/ss/android/ugc/aweme/task/memory/ITaskMemoryService;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/03TO;->LJIILL(LX/0309;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
