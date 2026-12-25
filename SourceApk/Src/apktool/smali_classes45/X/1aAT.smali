.class public final LX/1aAT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OlL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OlL<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0OlL;

.field public final synthetic LIZIZ:LX/1aAS;


# direct methods
.method public constructor <init>(LX/1aAS;LX/0OlL;)V
    .locals 0

    iput-object p1, p0, LX/1aAT;->LIZIZ:LX/1aAS;

    iput-object p2, p0, LX/1aAT;->LIZ:LX/0OlL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/0PsH;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PsH<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1aAT;->LIZIZ:LX/1aAS;

    iget-object v2, v0, LX/1aAS;->LL:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponse(LX/0PsH;LX/0QOy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PsH<",
            "TT;>;",
            "LX/0QOy<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1aAT;->LIZIZ:LX/1aAS;

    iget-object v2, v0, LX/1aAS;->LL:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
