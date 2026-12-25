.class public final LX/0Cmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cmd;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0Cmg;

.field public final LIZJ:LX/0Cml;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cmf;->LIZ:LX/00Jo;

    new-instance v0, LX/0Cmg;

    invoke-direct {v0, p1}, LX/0Cmg;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0Cmf;->LIZIZ:LX/0Cmg;

    new-instance v0, LX/0Cmi;

    invoke-direct {v0, p1}, LX/0Cmi;-><init>(LX/00Jo;)V

    new-instance v0, LX/0Cml;

    invoke-direct {v0, p1}, LX/0Cml;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0Cmf;->LIZJ:LX/0Cml;

    new-instance v0, LX/0Cmn;

    invoke-direct {v0, p1}, LX/0Cmn;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0o2c;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Cmf;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAZ;

    invoke-direct {v0, p0, p1}, LX/1bAZ;-><init>(LX/0Cmf;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0CnS;)Ljava/lang/Object;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM outreach_records WHERE outreach_type IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ") ORDER BY create_time DESC"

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

    iget-object v1, p0, LX/0Cmf;->LIZ:LX/00Jo;

    new-instance v0, LX/0CnX;

    invoke-direct {v0, p0, v3}, LX/0CnX;-><init>(LX/0Cmf;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0CnS;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    const-string v0, "SELECT * FROM outreach_records ORDER BY create_time DESC"

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0Cmf;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAK;

    invoke-direct {v0, p0, v3}, LX/1bAK;-><init>(LX/0Cmf;LX/01aw;)V

    invoke-static {v1, v2, v0, p1}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0XVe;)Ljava/lang/Object;
    .locals 4

    const-string v1, "SELECT COUNT(*) FROM outreach_records WHERE outreach_type = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    if-nez p1, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, p0, LX/0Cmf;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAJ;

    invoke-direct {v0, p0, v3}, LX/1bAJ;-><init>(LX/0Cmf;LX/01aw;)V

    invoke-static {v1, v2, v0, p2}, LX/00JW;->LIZIZ(LX/00Jo;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJ(ILjava/lang/String;LX/0o2c;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Cmf;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAV;

    invoke-direct {v0, p0, p2, p1}, LX/1bAV;-><init>(LX/0Cmf;Ljava/lang/String;I)V

    invoke-static {v1, v0, p3}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
