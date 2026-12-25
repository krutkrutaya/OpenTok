.class public final LX/08RH;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08RG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/03CV<",
        "TU;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6760725401800ed9L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/08RG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08RG<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06A1;LX/08RG;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/08RH;->LL:LX/03CV;

    iput-object p2, p0, LX/08RH;->LLJJIJI:LX/08RG;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/08RH;->LLJJIJI:LX/08RG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08RG;->LLJJJJ:Z

    invoke-virtual {v1}, LX/08RG;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/08RH;->LLJJIJI:LX/08RG;

    invoke-virtual {v0}, LX/08RG;->dispose()V

    iget-object v0, p0, LX/08RH;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-object v0, p0, LX/08RH;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
