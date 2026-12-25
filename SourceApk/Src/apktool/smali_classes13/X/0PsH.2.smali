.class public interface abstract LX/0PsH;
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
.method public abstract LJJLIIIJL(LX/0OlL;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OlL<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract cancel()V
.end method

.method public abstract clone()LX/0PsH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0PsH<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract execute()LX/0QOy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0QOy<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract request()Lokhttp3/Request;
.end method
