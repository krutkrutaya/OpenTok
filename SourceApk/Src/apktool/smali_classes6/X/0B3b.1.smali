.class public abstract LX/0B3b;
.super LX/0B3W;
.source "SourceFile"

# interfaces
.implements LX/0Ado;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B3W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0B3W<",
        "TV;>;",
        "LX/0Ado<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B3W;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0AMZ;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    invoke-super {p0, p1}, LX/0AMZ;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-super {p0}, LX/0AMZ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/0AMZ;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0AMZ;->value:Ljava/lang/Object;

    instance-of v0, v0, LX/0AhQ;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    invoke-super {p0}, LX/0AMZ;->isDone()Z

    move-result v0

    return v0
.end method
