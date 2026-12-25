.class public final LX/14Fj;
.super LX/14Fk;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/14Fl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14Fl;)V
    .locals 1

    invoke-direct {p0}, LX/14Fk;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/14Fj;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09b9;)V
    .locals 4

    iget-object v0, p0, LX/14Fj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14Fj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14Fl;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v1, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/09b9;->LJIILL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, p1}, LX/14Fl;->LJLI(ILjava/lang/String;Ljava/lang/String;LX/09b9;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/09b9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/14Fj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14Fj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14Fl;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v1, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/09b9;->LJIILL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, p1}, LX/14Fl;->LJLI(ILjava/lang/String;Ljava/lang/String;LX/09b9;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/09b9;)V
    .locals 2

    iget-object v0, p0, LX/14Fj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14Fj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Fl;

    iget-object v0, p1, LX/09b9;->LJIIJ:LX/03s1;

    invoke-interface {v1, v0}, LX/14Fl;->LLJJJIL(LX/03s1;)V

    :cond_0
    return-void
.end method
