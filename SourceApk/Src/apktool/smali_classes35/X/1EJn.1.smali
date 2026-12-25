.class public final synthetic LX/1EJn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:LX/1EIx;

.field public final synthetic LIZIZ:LX/0JXK;


# direct methods
.method public synthetic constructor <init>(LX/1EIx;LX/1EJg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJn;->LIZ:LX/1EIx;

    iput-object p2, p0, LX/1EJn;->LIZIZ:LX/0JXK;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1EJn;->LIZ:LX/1EIx;

    iget-object v1, p0, LX/1EJn;->LIZIZ:LX/0JXK;

    iget-object v0, v0, LX/1EIx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
