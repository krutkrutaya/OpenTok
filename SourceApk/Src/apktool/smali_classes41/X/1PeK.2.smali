.class public final LX/1PeK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "LX/1Pe3;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Pe3;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/1Pe3;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/Boolean;

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:LX/1PeE;

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1PeJ;LX/1Pe2;LX/1PoP;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AFwS230S0000000_39_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PeK;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1PeK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1PeK;->LIZJ:LX/038Y;

    iput-object p4, p0, LX/1PeK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1PeK;->LJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1PeK;->LJIILJJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/1PeK;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1PeK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/1PeK;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1PeK;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PeK;->LJFF:Z

    iget-wide v2, p0, LX/1PeK;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1PeK;->LJIILIIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1PeK;->LJIIJ:Z

    iput-boolean v0, p0, LX/1PeK;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1PeK;->LJIILLIIL:LX/1PeE;

    iput-object v0, p0, LX/1PeK;->LJIIL:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1PeK;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1PeK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1PeK;->LIZJ:LX/038Y;

    iput-object v0, p0, LX/1PeK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1PeK;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZJ(J)Z
    .locals 3

    invoke-virtual {p0}, LX/1PeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1PeK;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/1PeK;->LJIILIIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 9

    iget-boolean v0, p0, LX/1PeK;->LJIIIZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1PeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1PeK;->LJII:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1PeK;->LJI:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PeK;->LJIIIZ:Z

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/1PeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v6, p0, LX/1PeK;->LJIIJ:Z

    if-nez v6, :cond_1

    iget-boolean v0, p0, LX/1PeK;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1PeK;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1PeK;->LJIIJJI:Z

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/1PeK;->LJIILJJIL:J

    iget-wide v1, p0, LX/1PeK;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1PeK;->LJIIZILJ:Z

    if-nez v0, :cond_5

    :cond_1
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x20

    if-le v8, v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    iput-boolean v5, p0, LX/1PeK;->LJIIJ:Z

    iget-object v0, p0, LX/1PeK;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v0, p0, LX/1PeK;->LJIILIIL:J

    invoke-virtual {p0, v0, v1, v2}, LX/1PeK;->LJFF(JZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1PeK;->LJIILLIIL:LX/1PeE;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/1PeK;->LJIILIIL:J

    iput-boolean v5, p0, LX/1PeK;->LJIIJJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, p0, LX/1PeK;->LIZJ:LX/038Y;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/1PeE;->LIZ:LX/1Pe3;

    iget-boolean v0, v0, LX/1PeE;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v0, p0, LX/1PeK;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v6, v4, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "notify"

    invoke-virtual {p0, v2, v3, v0}, LX/1PeK;->LJ(JLjava/lang/String;)V

    goto :goto_0

    :goto_1
    const-string v2, "reentrant_refresh"

    iget-wide v0, p0, LX/1PeK;->LJIILIIL:J

    invoke-virtual {p0, v0, v1, v2}, LX/1PeK;->LJ(JLjava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    iput-boolean v5, p0, LX/1PeK;->LJIIIZ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, LX/1PeK;->LJIIIZ:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PeK;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1PeK;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJFF(JZ)V
    .locals 6

    const-string v3, "resolve"

    :try_start_0
    iget-object v1, p0, LX/1PeK;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Pe3;

    if-eqz v2, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0, p1, p2}, LX/1PeK;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1PeK;->LJI:Z

    if-nez v0, :cond_0

    const-string v3, "apply_style"

    iget-object v1, p0, LX/1PeK;->LJIILLIIL:LX/1PeE;

    iget-boolean v0, p0, LX/1PeK;->LJIIZILJ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1PeE;->LIZ:LX/1Pe3;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/1PeK;->LJIILJJIL:J

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1PeK;->LJIIZILJ:Z

    :try_start_1
    iget-object v0, p0, LX/1PeK;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p0, p1, p2}, LX/1PeK;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1PeK;->LJI:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, p2, v3}, LX/1PeK;->LJ(JLjava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, LX/1PeE;

    invoke-direct {v0, v2, p3}, LX/1PeE;-><init>(LX/1Pe3;Z)V

    iput-object v0, p0, LX/1PeK;->LJIILLIIL:LX/1PeE;

    iput-wide p1, p0, LX/1PeK;->LJIILJJIL:J

    iget-wide v2, p0, LX/1PeK;->LJIILL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1PeK;->LJIILL:J

    iput-boolean v4, p0, LX/1PeK;->LJIIZILJ:Z

    iput-boolean v5, p0, LX/1PeK;->LJIIJJI:Z

    return-void

    :catch_0
    invoke-virtual {p0, p1, p2, v3}, LX/1PeK;->LJ(JLjava/lang/String;)V

    return-void

    :cond_4
    :try_start_2
    invoke-virtual {p0, p1, p2, v3}, LX/1PeK;->LJ(JLjava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p0, p1, p2, v3}, LX/1PeK;->LJ(JLjava/lang/String;)V

    return-void
.end method
