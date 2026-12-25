.class public final LX/0qyG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OlL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OlL<",
        "LX/064O;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0qyP;


# direct methods
.method public constructor <init>(LX/0qtX;)V
    .locals 0

    iput-object p1, p0, LX/0qyG;->LIZ:LX/0qyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/0PsH;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PsH<",
            "LX/064O;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0qyG;->LIZ:LX/0qyP;

    invoke-interface {v0, p2}, LX/0qyP;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResponse(LX/0PsH;LX/0QOy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PsH<",
            "LX/064O;",
            ">;",
            "LX/0QOy<",
            "LX/064O;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0qyG;->LIZ:LX/0qyP;

    invoke-virtual {p2}, LX/0QOy;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0QOy;->LIZ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0qyP;->LIZ(Ljava/lang/Object;Z)V

    return-void
.end method
