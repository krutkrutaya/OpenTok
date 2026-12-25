.class public abstract LX/0DqE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08zM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/08zM;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Jmo;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public LJFF:Z

.field public volatile LJI:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroid/graphics/drawable/Drawable;

.field public LJIIIZ:Z

.field public LJIIJ:LX/05Wv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Wv<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/05zI;

.field public LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/ui/image/FlattenUIImage;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Jmo;LX/0623;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DqE;->LJIIIZ:Z

    iput-object p1, p0, LX/0DqE;->LIZ:LX/0Jmo;

    iput-object p2, p0, LX/0DqE;->LIZIZ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0DqE;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05Wv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Wv<",
            "-TINFO;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0DqE;->LJIIJ:LX/05Wv;

    instance-of v0, v1, LX/0JlJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/09Ah;

    invoke-virtual {v1, p1}, LX/09Ah;->LJIIJJI(LX/05Wv;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0JlJ;

    invoke-direct {v0}, LX/0JlJ;-><init>()V

    invoke-virtual {v0, v1}, LX/09Ah;->LJIIJJI(LX/05Wv;)V

    invoke-virtual {v0, p1}, LX/09Ah;->LJIIJJI(LX/05Wv;)V

    iput-object v0, p0, LX/0DqE;->LJIIJ:LX/05Wv;

    return-void

    :cond_1
    iput-object p1, p0, LX/0DqE;->LJIIJ:LX/05Wv;

    return-void
.end method

.method public final LIZIZ(LX/07Jn;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "TT;>;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0DqE;->LJIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DqE;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0DqE;->LJIIL(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/07Jn;->close()Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image check failed curUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DqE;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxImage"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public abstract LIZJ(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation
.end method

.method public final LIZLLL()LX/05Wv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05Wv<",
            "TINFO;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0DqE;->LJIIJ:LX/05Wv;

    if-nez v0, :cond_0

    sget-object v0, LX/05Ww;->LIZ:LX/05Ww;

    :cond_0
    return-object v0
.end method

.method public abstract LJ()LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Jn<",
            "TT;>;"
        }
    .end annotation
.end method

.method public LJFF(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public abstract LJI(Ljava/lang/Object;)LX/08sY;
.end method

.method public final LJII(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0DqE;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DqE;->LIZ:LX/0Jmo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Jmo;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DqE;->LIZJ:Z

    invoke-virtual {p0}, LX/0DqE;->LJIIJJI()V

    iput-boolean v0, p0, LX/0DqE;->LJFF:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0DqE;->LJIIJ:LX/05Wv;

    iget-object v0, p0, LX/0DqE;->LJIIJJI:LX/05zI;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0DqE;->LJIIJJI:LX/05zI;

    :cond_1
    iput-object p2, p0, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0DqE;->LJIILL:Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/07Jn;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Jn<",
            "TT;>;)Z"
        }
    .end annotation

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0DqE;->LJI:LX/07Jn;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DqE;->LJI:LX/07Jn;

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/0DqE;->LIZLLL:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/07Jn;Ljava/lang/Throwable;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Jn<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0DqE;->LJIIIIZZ(Ljava/lang/String;LX/07Jn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/07Jn;->close()Z

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, LX/0DqE;->LIZIZ(LX/07Jn;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_4

    iput-object v1, p0, LX/0DqE;->LJI:LX/07Jn;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0DqE;->LJ:Z

    iget-object v2, p0, LX/0DqE;->LJIIJJI:LX/05zI;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0DqE;->LJFF:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DqE;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0, v3}, LX/05zI;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/0DqE;->LIZLLL()LX/05Wv;

    move-result-object v1

    iget-object v0, p0, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p3}, LX/05Wv;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v2}, LX/05zI;->LJFF()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0DqE;->LIZLLL()LX/05Wv;

    move-result-object v1

    iget-object v0, p0, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p3}, LX/05Wv;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract LJIIJ(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-boolean v3, p0, LX/0DqE;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DqE;->LIZLLL:Z

    iput-boolean v0, p0, LX/0DqE;->LJ:Z

    iget-object v2, p0, LX/0DqE;->LJI:LX/07Jn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DqE;->LJI:LX/07Jn;

    iget-object v1, p0, LX/0DqE;->LJII:Ljava/lang/Object;

    new-instance v0, LX/0Jmj;

    invoke-direct {v0, p0, v2, v1}, LX/0Jmj;-><init>(LX/0DqE;LX/07Jn;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0DqE;->LIZLLL()LX/05Wv;

    move-result-object v1

    iget-object v0, p0, LX/0DqE;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05Wv;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract LJIIL(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final LJIILIIL(LX/05z4;)V
    .locals 1

    iget-boolean v0, p0, LX/0DqE;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DqE;->LIZ:LX/0Jmo;

    iget-object v0, v0, LX/0Jmo;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0DqE;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LX/0DqE;->LJIIJJI:LX/05zI;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DqE;->LJIIJJI:LX/05zI;

    :cond_1
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/05zI;

    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    check-cast p1, LX/05zI;

    iput-object p1, p0, LX/0DqE;->LJIIJJI:LX/05zI;

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/0DqE;->LJIIJJI()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    const-string v1, "isAttached"

    iget-boolean v0, p0, LX/0DqE;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "isRequestSubmitted"

    iget-boolean v0, p0, LX/0DqE;->LIZLLL:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "hasFetchFailed"

    iget-boolean v0, p0, LX/0DqE;->LJ:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0DqE;->LJII:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0DqE;->LJFF(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchedImage"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
