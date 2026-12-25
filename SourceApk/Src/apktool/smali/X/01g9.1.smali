.class public final LX/01g9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00YL;


# instance fields
.field public final LIZ:LX/00YF;

.field public final LIZIZ:LX/00YG;

.field public final LIZJ:LX/00YX;

.field public final LIZLLL:LX/00YV;

.field public final LJ:LX/00YD;

.field public final LJFF:LX/02Te;


# direct methods
.method public constructor <init>(LX/01fz;LX/01g1;)V
    .locals 3

    sget-object v2, LX/00YP;->LIZ:LX/00YX;

    new-instance v1, LX/00YV;

    sget-object v0, LX/00YP;->LIZIZ:LX/00YE;

    invoke-direct {v1, v0}, LX/00YV;-><init>(LX/00YE;)V

    new-instance v0, LX/00YD;

    invoke-direct {v0}, LX/00YD;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01g9;->LIZ:LX/00YF;

    iput-object p2, p0, LX/01g9;->LIZIZ:LX/00YG;

    iput-object v2, p0, LX/01g9;->LIZJ:LX/00YX;

    iput-object v1, p0, LX/01g9;->LIZLLL:LX/00YV;

    iput-object v0, p0, LX/01g9;->LJ:LX/00YD;

    new-instance v0, LX/02Te;

    invoke-direct {v0, p0}, LX/02Te;-><init>(LX/01g9;)V

    iput-object v0, p0, LX/01g9;->LJFF:LX/02Te;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00YM;LX/00Y7;II)LX/01gA;
    .locals 7

    new-instance v1, LX/00YU;

    iget-object v0, p0, LX/01g9;->LIZIZ:LX/00YG;

    move-object v2, p1

    invoke-interface {v0, v2}, LX/00YG;->LIZIZ(LX/00YM;)LX/00YM;

    iget-object v0, p0, LX/01g9;->LIZIZ:LX/00YG;

    invoke-interface {v0, p2}, LX/00YG;->LIZLLL(LX/00Y7;)LX/00Y7;

    move-result-object v3

    iget-object v0, p0, LX/01g9;->LIZIZ:LX/00YG;

    move v4, p3

    invoke-interface {v0, v4}, LX/00YG;->LIZ(I)I

    iget-object v0, p0, LX/01g9;->LIZIZ:LX/00YG;

    move v5, p4

    invoke-interface {v0, v5}, LX/00YG;->LIZJ(I)I

    iget-object v0, p0, LX/01g9;->LIZ:LX/00YF;

    invoke-interface {v0}, LX/00YF;->getCacheKey()V

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/00YU;-><init>(LX/00YM;LX/00Y7;IILjava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/01g9;->LIZIZ(LX/00YU;)LX/01gA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/00YU;)LX/01gA;
    .locals 5

    iget-object v4, p0, LX/01g9;->LIZJ:LX/00YX;

    new-instance v3, LX/02Tf;

    invoke-direct {v3, p0, p1}, LX/02Tf;-><init>(LX/01g9;LX/00YU;)V

    iget-object v1, v4, LX/00YX;->LIZ:LX/00h1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/00YX;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gA;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/01gA;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/00YX;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v1

    :try_start_2
    new-instance v0, LX/02Th;

    invoke-direct {v0, v4, p1}, LX/02Th;-><init>(LX/00YX;LX/00YU;)V

    invoke-virtual {v3, v0}, LX/02Tf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gA;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v4, LX/00YX;->LIZ:LX/00h1;

    monitor-enter v1

    :try_start_3
    iget-object v0, v4, LX/00YX;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/01gA;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/00YX;->LIZIZ:LX/00X3;

    invoke-virtual {v0, p1, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
