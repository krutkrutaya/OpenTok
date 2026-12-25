.class public final LX/0qyH;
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
.field public final synthetic LIZ:[LX/0QOy;

.field public final synthetic LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LIZJ:[Ljava/lang/Throwable;


# direct methods
.method public constructor <init>([LX/0QOy;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0qyH;->LIZ:[LX/0QOy;

    iput-object p2, p0, LX/0qyH;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/0qyH;->LIZJ:[Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/0PsH;Ljava/lang/Throwable;)V
    .locals 2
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

    iget-object v1, p0, LX/0qyH;->LIZJ:[Ljava/lang/Throwable;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    iget-object v0, p0, LX/0qyH;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onResponse(LX/0PsH;LX/0QOy;)V
    .locals 2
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

    iget-object v1, p0, LX/0qyH;->LIZ:[LX/0QOy;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    iget-object v0, p0, LX/0qyH;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
