.class public final LX/0G0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G0J;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0G0R;

.field public final LIZJ:LX/0G0T;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G0O;->LIZ:LX/00Jo;

    new-instance v0, LX/0G0R;

    invoke-direct {v0, p1}, LX/0G0R;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0G0O;->LIZIZ:LX/0G0R;

    new-instance v0, LX/0G0T;

    invoke-direct {v0, p1}, LX/0G0T;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0G0O;->LIZJ:LX/0G0T;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0Fuh;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * FROM IM_BOT WHERE SCENE = ?"

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    int-to-long v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0G0O;->LIZ:LX/00Jo;

    new-instance v0, LX/0Fv4;

    invoke-direct {v0, p0, v3}, LX/0Fv4;-><init>(LX/0G0O;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0G02;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const-string v0, "SELECT BOT_ID FROM IM_BOT"

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0G0O;->LIZ:LX/00Jo;

    new-instance v0, LX/0G0W;

    invoke-direct {v0, p0, v3}, LX/0G0W;-><init>(LX/0G0O;LX/01aw;)V

    invoke-static {v1, v2, v0, p1}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;LX/0upt;)Ljava/lang/Object;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM IM_BOT WHERE BOT_ID IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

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

    invoke-virtual {v3, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0G0O;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAL;

    invoke-direct {v0, p0, v3}, LX/1bAL;-><init>(LX/0G0O;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0N2s;)Ljava/lang/Object;
    .locals 4

    const-string v1, "SELECT * FROM IM_BOT WHERE BOT_ID = ? LIMIT 1"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    if-nez p1, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0G0O;->LIZ:LX/00Jo;

    new-instance v0, LX/0N2t;

    invoke-direct {v0, p0, v3}, LX/0N2t;-><init>(LX/0G0O;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJ(ILX/0FvY;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0G0O;->LIZ:LX/00Jo;

    new-instance v0, LX/0Fve;

    invoke-direct {v0, p0, p1}, LX/0Fve;-><init>(LX/0G0O;I)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;LX/0ups;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0G0O;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAT;

    invoke-direct {v0, p0, p1}, LX/1bAT;-><init>(LX/0G0O;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/util/List;LX/0upr;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0G0O;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAb;

    invoke-direct {v0, p0, p1}, LX/1bAb;-><init>(LX/0G0O;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
