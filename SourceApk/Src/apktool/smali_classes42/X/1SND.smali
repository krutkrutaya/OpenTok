.class public final LX/1SND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SNj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SND;->LL:LX/03CV;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SND;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SND;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SND;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SND;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iput-object p1, p0, LX/1SND;->LLJJIJI:LX/03Bu;

    iget-object v0, p0, LX/1SND;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    return-void
.end method
