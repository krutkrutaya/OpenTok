.class public final LX/0EZs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/00X3<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/00X3<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/0KNd;

.field public LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ekb;

    invoke-direct {v0}, LX/0Ekb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EZs;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Eke;

    invoke-direct {v0}, LX/0Eke;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EZs;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0EZs;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0EZs;->LIZ:LX/0KNd;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0KNd;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0KNd;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KNd;->LIZLLL:LX/07Jq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_0
    iput-object v2, v3, LX/0KNd;->LIZLLL:LX/07Jq;

    :cond_1
    iput-object v2, p0, LX/0EZs;->LIZ:LX/0KNd;

    iget-boolean v0, p0, LX/0EZs;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EZs;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EZs;->LIZIZ:Z

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0EZs;->LIZ()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0EZs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0EZs;->LIZIZ:Z

    new-instance v3, LX/0KNd;

    invoke-direct {v3}, LX/0KNd;-><init>()V

    iput-object v3, p0, LX/0EZs;->LIZ:LX/0KNd;

    new-instance v2, LX/0KNf;

    invoke-direct {v2, p0, p1, p2}, LX/0KNf;-><init>(LX/0EZs;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/0KNd;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0KNd;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/0KNd;->LIZ:Z

    new-instance v0, LX/0KNg;

    invoke-direct {v0, p1, v3, v2}, LX/0KNg;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KNd;LX/0KNf;)V

    new-instance v1, LX/0KNh;

    invoke-direct {v1, v3, v0, v2}, LX/0KNh;-><init>(LX/0KNd;LX/0KNg;LX/0KNf;)V

    new-instance v0, LX/04Vh;

    invoke-direct {v0, v1}, LX/04Vh;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LX/04Vh;->LIZ()V

    :cond_1
    return-void
.end method
