.class public final LX/1UJH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hks;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1UJH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/1UJH;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UJH;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1UJG;)V
    .locals 6

    iget-object v5, p0, LX/1UJH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;

    iget-boolean v3, p1, LX/1UJG;->LIZ:Z

    iget-object v2, p1, LX/1UJG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/1UJH;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, LX/1UJG;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1UJG;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UJH;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
