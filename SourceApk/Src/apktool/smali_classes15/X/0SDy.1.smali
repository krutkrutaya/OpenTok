.class public final LX/0SDy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SDx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SDx;


# direct methods
.method public constructor <init>(LX/0SDx;)V
    .locals 0

    iput-object p1, p0, LX/0SDy;->LL:LX/0SDx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0SDy;->LL:LX/0SDx;

    iget-object v0, v0, LX/0SDx;->LLJJIJI:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0SDy;->LL:LX/0SDx;

    iget-object v0, v0, LX/0SDx;->LLJJIJI:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SDy;->LL:LX/0SDx;

    iget-object v0, v0, LX/0SDx;->LLJJIJI:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0SDy;->LL:LX/0SDx;

    iget-object v0, v0, LX/0SDx;->LL:LX/0843;

    invoke-virtual {v0, p1}, LX/0843;->update(LX/03Bu;)Z

    return-void
.end method
