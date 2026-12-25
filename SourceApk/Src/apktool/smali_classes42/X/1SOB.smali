.class public final LX/1SOB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K4W;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOC;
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
        "LX/0K4W<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/0K4W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4W<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/03Bu;


# direct methods
.method public constructor <init>(LX/0K4W;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SOB;->LL:LX/0K4W;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SOB;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SOB;->LLJJIJI:LX/03Bu;

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SOB;->LLJJIJI:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SOB;->LLJJIJI:LX/03Bu;

    iget-object v0, p0, LX/1SOB;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SOB;->LLJJIJI:LX/03Bu;

    iget-object v0, p0, LX/1SOB;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SOB;->LLJJIJI:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SOB;->LLJJIJI:LX/03Bu;

    iget-object v0, p0, LX/1SOB;->LL:LX/0K4W;

    invoke-interface {v0, p0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SOB;->LLJJIJI:LX/03Bu;

    iget-object v0, p0, LX/1SOB;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    return-void
.end method
