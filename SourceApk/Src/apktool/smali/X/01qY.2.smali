.class public abstract LX/01qY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00zf;


# static fields
.field public static final $stable:I


# instance fields
.field public final readerKind:LX/00tN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00tN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00tN;-><init>(I)V

    iput-object v1, p0, LX/01qY;->readerKind:LX/00tN;

    return-void
.end method


# virtual methods
.method public synthetic LJIILJJIL(LX/00zi;LX/00zi;LX/00zi;)LX/00zi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(I)Z
    .locals 1

    iget-object v0, p0, LX/01qY;->readerKind:LX/00tN;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(I)V
    .locals 3

    :cond_0
    iget-object v0, p0, LX/01qY;->readerKind:LX/00tN;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    and-int v0, v2, p1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    or-int v1, v2, p1

    iget-object v0, p0, LX/01qY;->readerKind:LX/00tN;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
