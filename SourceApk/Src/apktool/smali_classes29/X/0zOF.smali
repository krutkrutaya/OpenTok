.class public final LX/0zOF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0zOK;


# direct methods
.method public constructor <init>(LX/0zOK;)V
    .locals 0

    iput-object p1, p0, LX/0zOF;->LL:LX/0zOK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, LX/0zOT;->LJJJI:Ljava/lang/Object;

    iget-object v3, p0, LX/0zOF;->LL:LX/0zOK;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0zOE;->LJIIIIZZ(LX/0zOK;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0zOT;->LJJJIL:Ljava/util/HashMap;

    iget-wide v0, v3, LX/0zOK;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zON;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zON;->LIZJ:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zOF;->LL:LX/0zOK;

    invoke-static {v0}, LX/0zOE;->LJIIIIZZ(LX/0zOK;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zOF;->LL:LX/0zOK;

    iget-object v0, v0, LX/0zOK;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ClothoCameraPreviewHelper$Companion@5fe8.deliverFavoriteFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zOF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
