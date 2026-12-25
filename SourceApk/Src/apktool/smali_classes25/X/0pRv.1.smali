.class public final LX/0pRv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0pSz;

.field public final LIZIZ:LX/0pSc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pSc<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0pRx<",
            "T",
            "L;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0pRx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pRx<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0pSI;LX/0pSf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRv;->LIZ:LX/0pSz;

    iput-object p2, p0, LX/0pRv;->LIZIZ:LX/0pSc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pRv;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0pRx;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/0pRx;-><init>(Ljava/lang/Object;Z)V

    iput-object v1, p0, LX/0pRv;->LIZLLL:LX/0pRx;

    return-void
.end method
