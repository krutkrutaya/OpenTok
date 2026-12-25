.class public final LX/1bAf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Fx9;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/1FR4;

.field public final LIZJ:LX/1dAf;

.field public final LIZLLL:LX/1dAf;

.field public final LJ:LX/1dAf;

.field public final LJFF:LX/1dAf;

.field public final LJI:LX/1dAf;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v0, LX/1FR4;

    invoke-direct {v0, p1}, LX/1FR4;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/1bAf;->LIZIZ:LX/1FR4;

    new-instance v1, LX/1dAf;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    iput-object v1, p0, LX/1bAf;->LIZJ:LX/1dAf;

    new-instance v1, LX/1dAf;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    iput-object v1, p0, LX/1bAf;->LIZLLL:LX/1dAf;

    new-instance v1, LX/1dAf;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    iput-object v1, p0, LX/1bAf;->LJ:LX/1dAf;

    new-instance v1, LX/1dAf;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    new-instance v1, LX/1dAf;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    iput-object v1, p0, LX/1bAf;->LJFF:LX/1dAf;

    new-instance v1, LX/1dAf;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, LX/1dAf;-><init>(LX/00Jo;I)V

    iput-object v1, p0, LX/1bAf;->LJI:LX/1dAf;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Fx2;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS19S2100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACallableS19S2100000_44_I1;-><init>(LX/1bAf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1Fx6;)Ljava/lang/Object;
    .locals 5

    const-string v1, "SELECT * FROM aigc_workflow WHERE source_read_only = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    if-nez p1, :cond_0

    invoke-virtual {v4, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Fx2;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS19S2100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACallableS19S2100000_44_I1;-><init>(LX/1bAf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/1Fx7;)Ljava/lang/Object;
    .locals 5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM aigc_workflow WHERE creation_id_read_only IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/1Fx4;)Ljava/lang/Object;
    .locals 5

    const-string v1, "SELECT * FROM aigc_workflow WHERE id = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    if-nez p1, :cond_0

    invoke-virtual {v4, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;LX/1Fwy;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS19S2100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACallableS19S2100000_44_I1;-><init>(LX/1bAf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/1Fx8;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS19S2100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, p1, v0}, LY/ACallableS19S2100000_44_I1;-><init>(LX/1bAf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;LX/1Fx0;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS60S1100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS60S1100000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1FR3;LX/1Fwz;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/1Fx5;)Ljava/lang/Object;
    .locals 5

    const-string v1, "SELECT * FROM aigc_workflow WHERE server_task_id = ? LIMIT 1"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    if-nez p1, :cond_0

    invoke-virtual {v4, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/1Fx3;)Ljava/lang/Object;
    .locals 5

    const-string v1, "SELECT server_task_id FROM aigc_workflow WHERE id = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    if-nez p1, :cond_0

    invoke-virtual {v4, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, LX/1bAf;->LIZ:LX/00Jo;

    new-instance v1, LY/ACallableS237S0200000_44_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v4, v0}, LY/ACallableS237S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method
