.class public final LX/0JDP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/088L;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/088L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;",
            "LX/088L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0JDP;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0JDP;->LIZIZ:LX/088L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0JDP;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JDP;->LIZIZ:LX/088L;

    iget-object v0, v0, LX/088L;->LIZLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method
