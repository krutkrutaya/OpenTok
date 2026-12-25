.class public final LX/0Im3;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EE9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x296842a962149c03L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:[LX/0Im8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0Im8<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final LLJJJ:Z

.field public volatile LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/03CV;LX/03CB;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;",
            "LX/03CB<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/0Im3;->LL:LX/03CV;

    iput-object p2, p0, LX/0Im3;->LLJJIJI:LX/03CB;

    new-array v0, p3, [LX/0Im8;

    iput-object v0, p0, LX/0Im3;->LLJJIJIIJIL:[LX/0Im8;

    new-array v0, p3, [Ljava/lang/Object;

    iput-object v0, p0, LX/0Im3;->LLJJIJIL:[Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Im3;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0Im3;->LLJJIJIIJIL:[LX/0Im8;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    iget-object v0, v0, LX/0Im8;->LLJJIJI:LX/05uU;

    invoke-virtual {v0}, LX/05uU;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Im3;->LLJJIJIIJIL:[LX/0Im8;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    iget-object v0, v0, LX/0Im8;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0Im3;->LLJJIJIIJIL:[LX/0Im8;

    iget-object v3, p0, LX/0Im3;->LL:LX/03CV;

    iget-object v4, p0, LX/0Im3;->LLJJIJIL:[Ljava/lang/Object;

    iget-boolean v2, p0, LX/0Im3;->LLJJJ:Z

    const/4 v6, 0x1

    :cond_1
    :goto_0
    array-length v10, v5

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v9, v10, :cond_a

    aget-object v11, v5, v9

    aget-object v0, v4, v12

    if-nez v0, :cond_6

    iget-boolean v8, v11, LX/0Im8;->LLJJIJIIJIL:Z

    iget-object v0, v11, LX/0Im8;->LLJJIJI:LX/05uU;

    invoke-virtual {v0}, LX/05uU;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0Im3;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Im3;->LIZ()V

    return-void

    :cond_2
    if-eqz v8, :cond_7

    if-eqz v2, :cond_3

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/0Im8;->LLJJIJIL:Ljava/lang/Throwable;

    invoke-virtual {p0}, LX/0Im3;->LIZ()V

    if-eqz v0, :cond_c

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, v11, LX/0Im8;->LLJJIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Im3;->LIZ()V

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/0Im3;->LIZ()V

    invoke-interface {v3}, LX/03CV;->onComplete()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v0, v11, LX/0Im8;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    iget-object v0, v11, LX/0Im8;->LLJJIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Im3;->LIZ()V

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    if-eqz v1, :cond_9

    add-int/lit8 v13, v13, 0x1

    :cond_8
    :goto_3
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_9
    aput-object v7, v4, v12

    goto :goto_3

    :cond_a
    if-eqz v13, :cond_b

    neg-int v0, v6

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v6

    if-nez v6, :cond_1

    return-void

    :cond_b
    :try_start_0
    iget-object v1, p0, LX/0Im3;->LLJJIJI:LX/03CB;

    invoke-virtual {v4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The zipper returned a null value"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/03CV;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0Im3;->LIZ()V

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 5

    iget-boolean v0, p0, LX/0Im3;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Im3;->LLJJJIL:Z

    iget-object v4, p0, LX/0Im3;->LLJJIJIIJIL:[LX/0Im8;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    iget-object v0, v0, LX/0Im8;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Im3;->LLJJIJIIJIL:[LX/0Im8;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    iget-object v0, v0, LX/0Im8;->LLJJIJI:LX/05uU;

    invoke-virtual {v0}, LX/05uU;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/0Im3;->LLJJJIL:Z

    return v0
.end method
