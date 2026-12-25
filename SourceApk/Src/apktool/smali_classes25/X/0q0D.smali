.class public final LX/0q0D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pcH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final LIZ:LX/0q0E;


# direct methods
.method public constructor <init>(LX/0q0E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0D;->LIZ:LX/0q0E;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0q0E;
    .locals 1

    iget-object v0, p0, LX/0q0D;->LIZ:LX/0q0E;

    return-object v0
.end method

.method public final LIZIZ(LX/0pcZ;)V
    .locals 9

    iget-object v5, p0, LX/0q0D;->LIZ:LX/0q0E;

    new-instance v4, LX/0q0C;

    invoke-direct {v4, p1}, LX/0q0C;-><init>(LX/0pcZ;)V

    iget-object v7, v5, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v5, LX/0q0E;->LJIJI:LX/0q0B;

    const/4 v6, 0x0

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v5, LX/0q0E;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0q0E;->LJIILL:LX/0q0J;

    sget-object v0, LX/0q0J;->OPEN:LX/0q0J;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0q0J;->CLOSING:LX/0q0J;

    iput-object v0, v5, LX/0q0E;->LJIILL:LX/0q0J;

    iget-wide v2, v5, LX/0q0E;->LJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0q0E;->LJJ:J

    iget-object v1, v5, LX/0q0E;->LJJI:LX/0pdN;

    iput-object v6, v5, LX/0q0E;->LJJI:LX/0pdN;

    :goto_0
    invoke-virtual {v5}, LX/0q0E;->LJIIIIZZ()Z

    move-result v0

    move-object v8, v6

    goto :goto_2

    :cond_1
    move-object v1, v6

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    move-object v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v7

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0pdN;->cancel()Z

    :cond_2
    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0q0E;->LIZ:LX/0pmu;

    new-instance v2, LX/0q0G;

    invoke-direct {v2, v5}, LX/0q0G;-><init>(LX/0q0E;)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v5, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "texture-pool owner handler rejected terminal drain"

    invoke-virtual {v5, v0, v6}, LX/0q0E;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v8, :cond_4

    :try_start_1
    invoke-virtual {v4, v8}, LX/0q0C;->LIZ(LX/0q0B;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LIZJ(LX/0pcL;)V
    .locals 5

    iget-object v4, p0, LX/0q0D;->LIZ:LX/0q0E;

    new-instance v3, LX/0pcM;

    invoke-direct {v3, p1}, LX/0pcM;-><init>(LX/0pcL;)V

    iget-object v2, v4, LX/0q0E;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0q0E;->LJIJJLI:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/0q0E;->LJIJJLI:Z

    iget-object v1, v4, LX/0q0E;->LJIJ:Ljava/lang/IllegalStateException;

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0q0E;->LJIJI:LX/0q0B;

    if-nez v0, :cond_0

    iput-object v3, v4, LX/0q0E;->LJIL:LX/0pcb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v3, v1}, LX/0pcM;->LIZ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return-void

    :cond_2
    :try_start_2
    const-string v1, "texture-pool terminal failure observer was already registered"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
