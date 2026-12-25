.class public final LX/0OBj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/087J;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/087J;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/087J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;",
            "LX/087J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OBj;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0OBj;->LLJJIJI:LX/087J;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0OBj;->LLJJIJI:LX/087J;

    invoke-interface {v0}, LX/087J;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0OBj;->LLJJIJI:LX/087J;

    invoke-interface {v0, p1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0OBj;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
