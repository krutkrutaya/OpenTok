.class public final LX/1DFA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055Y;


# instance fields
.field public final synthetic LIZ:LX/055Y;

.field public final synthetic LIZIZ:LX/067Q;


# direct methods
.method public constructor <init>(LX/055Y;LX/067Q;)V
    .locals 0

    iput-object p1, p0, LX/1DFA;->LIZ:LX/055Y;

    iput-object p2, p0, LX/1DFA;->LIZIZ:LX/067Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1DFA;->LIZ:LX/055Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055Y;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1DFA;->LIZ:LX/055Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055Y;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1DFA;->LIZIZ:LX/067Q;

    iget-object v0, v0, LX/067Q;->LJI:LX/1DF8;

    if-eqz v0, :cond_1

    sget-object v1, LX/067d;->LIZ:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1DFA;->LIZ:LX/055Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055Y;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1DFA;->LIZIZ:LX/067Q;

    iget-object v0, v0, LX/067Q;->LJI:LX/1DF8;

    if-eqz v0, :cond_1

    sget-object v1, LX/067d;->LIZ:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v1, p0, LX/1DFA;->LIZIZ:LX/067Q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/067Q;->LJI:LX/1DF8;

    return-void
.end method
