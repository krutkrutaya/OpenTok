.class public LX/09ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09ce;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/09ch;->LIZ:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/09ch;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/09ch;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/09ch;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09ch;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/09ch;->LIZJ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LIZJ(JLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/1FJj;

    invoke-direct {v2, p3, p1, p2}, LX/1FJj;-><init>(Ljava/lang/String;J)V

    invoke-static {}, LX/04BC;->LIZJ()LX/04BC;

    move-result-object v1

    new-instance v0, LX/1FJi;

    invoke-direct {v0, p0, v2}, LX/1FJi;-><init>(LX/09ch;LX/1FJj;)V

    invoke-virtual {v1, v0}, LX/04BC;->LIZLLL(Ljava/lang/Runnable;)V

    return-void
.end method
