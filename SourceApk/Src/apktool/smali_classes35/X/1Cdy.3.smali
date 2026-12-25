.class public final LX/1Cdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kh0;


# instance fields
.field public final synthetic LIZ:LX/1Cdw;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/1Cdw;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, LX/1Cdy;->LIZ:LX/1Cdw;

    iput-object p2, p0, LX/1Cdy;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Cdy;->LIZ:LX/1Cdw;

    iput-object p1, v2, LX/1Cdw;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Cdy;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, v2, LX/1Cdw;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Cdw;->LIZLLL:LX/1Cdz;

    invoke-interface {v0, v2, v1}, LX/1Cdz;->LIZ(LX/1Cdm;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1Cdw;->LIZLLL:LX/1Cdz;

    invoke-interface {v0, v2}, LX/1Cdz;->LIZIZ(LX/1Cdm;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/1Cdy;->LIZ:LX/1Cdw;

    iget-object v0, p0, LX/1Cdy;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v1, v2, LX/1Cdw;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Cdw;->LIZLLL:LX/1Cdz;

    invoke-interface {v0, v2, v1}, LX/1Cdz;->LIZ(LX/1Cdm;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/1Cdw;->LIZLLL:LX/1Cdz;

    invoke-interface {v0, v2}, LX/1Cdz;->LIZIZ(LX/1Cdm;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
