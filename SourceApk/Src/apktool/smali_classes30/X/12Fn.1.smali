.class public final LX/12Fn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/12Fn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Fn;

    invoke-direct {v0}, LX/12Fn;-><init>()V

    sput-object v0, LX/12Fn;->LL:LX/12Fn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v3, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    invoke-virtual {v3}, LX/12Fr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/12Fm;->LJII:LX/12Fr;

    invoke-virtual {v3}, LX/12Fr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const-string v1, "data_load"

    :goto_0
    const-string v0, "timeout"

    invoke-static {v0, v1, v3}, LX/12Fm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/12Fr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/12Fr;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Ft;

    iget-boolean v0, v0, LX/12Ft;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_3
    const-string v1, "cover_load"

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12Ft;

    iget-boolean v0, v1, LX/12Ft;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/12Ft;->LJ:Z

    if-nez v0, :cond_5

    const-string v1, "avatar_load"

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "NearbyLCPTracker@78c7.timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/12Fn;->LIZ()V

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
