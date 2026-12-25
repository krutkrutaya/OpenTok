.class public final LX/1Xqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XsI;


# instance fields
.field public final synthetic LIZ:LX/1Xqr;


# direct methods
.method public constructor <init>(LX/1Xqr;)V
    .locals 0

    iput-object p1, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0u5V;)V
    .locals 2

    iget v1, p1, LX/0u5V;->LIZ:I

    const/16 v0, 0x3eb

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    invoke-virtual {v0}, LX/1Xqr;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    iget-object v1, v0, LX/1Xqr;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    invoke-virtual {v0}, LX/1Xqr;->LJIIZILJ()V

    return-void
.end method

.method public final LIZLLL(LX/1Xoa;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ImageGroupUploadTask start video upload video failed exception = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Xoa;->getErrorCode()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    invoke-static {v0, p1}, LX/1Xqr;->LJIJI(LX/1Xqr;LX/1Xoa;)V

    return-void
.end method

.method public final LJ(LX/1XsE;LX/1Xrg;)V
    .locals 3

    invoke-virtual {p1}, LX/1XsE;->LIZJ()V

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    iget-object v0, v0, LX/1Xqr;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v2, LX/1Xoa;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, p2, v1, v0, v1}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, LX/1Xr0;->LJFF(Ljava/lang/Throwable;)I

    iget-object v1, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    iget-boolean v0, v1, LX/1Xqr;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Xqr;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    invoke-static {v0, v2}, LX/1Xqr;->LJIJI(LX/1Xqr;LX/1Xoa;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, LX/1Xqr;->LJIJI(LX/1Xqr;LX/1Xoa;)V

    return-void
.end method

.method public final LJFF(LX/1TRO;LX/1Xrg;)V
    .locals 3

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    iget-object v1, v0, LX/1Xqr;->LLLIIL:Ljava/util/Map;

    iget-object v0, p1, LX/1TRO;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    iget-object v2, v0, LX/1Xqr;->LLLIL:Ljava/util/Map;

    iget-object v1, p1, LX/1TRO;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1TRO;F)V
    .locals 3

    iget-object v0, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    iget-object v2, v0, LX/1Xqr;->LLLIL:Ljava/util/Map;

    iget-object v1, p1, LX/1TRO;->LIZIZ:Ljava/lang/String;

    float-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Xqt;->LIZ:LX/1Xqr;

    iget-object v1, v2, LX/1Xqr;->LLLILZ:LX/1Xr1;

    new-instance v0, LX/1Xql;

    invoke-direct {v0, v2}, LX/1Xql;-><init>(LX/1Xqr;)V

    invoke-static {v1, v0}, LX/1Xr1;->LIZ(LX/1Xr1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method
