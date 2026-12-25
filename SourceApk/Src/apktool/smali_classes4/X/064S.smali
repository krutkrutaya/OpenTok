.class public interface abstract LX/064S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract clone()LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract enqueue(LX/073W;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/073W<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract execute()LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06GO<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract isExecuted()Z
.end method

.method public abstract request()Lcom/bytedance/retrofit2/client/Request;
.end method
