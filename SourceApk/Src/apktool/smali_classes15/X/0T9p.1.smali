.class public final LX/0T9p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T9i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0T9p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T9p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T9p;

    invoke-direct {v0}, LX/0T9p;-><init>()V

    sput-object v0, LX/0T9p;->LL:LX/0T9p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "DataCenter@f176.<init>$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ANc;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0ANc;->LIZ:LX/0ANf;

    sget-object v0, LX/0ANf;->Logout:LX/0ANf;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/0T9i;->LIZ:LX/0T9i;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/0T9i;->LJIIJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZtM;

    sget-object v0, LX/0T9i;->LIZ:LX/0T9i;

    new-instance v2, LX/0ZtU;

    const-string v0, "DataCenter cleared"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ZtU;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v1, v2}, LX/0T9i;->LJIILL(LX/0ZtM;Lcom/google/gson/n;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0ZtM;->LIZ:LX/033M;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0T9i;->LJIIJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    invoke-static {}, LX/0T9i;->LJII()LX/0T9q;

    move-result-object v0

    invoke-interface {v0}, LX/0T9q;->LIZ()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_1
    const-string v0, "DataCenter@f176.<init>$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
