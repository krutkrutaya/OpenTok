.class public final LX/1GAy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GAw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/concurrent/CountDownLatch;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:J

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/lang/Runnable;

.field public LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/foundation/network/interceptor/TTPayRiskSdkChallengeFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GAy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GAy;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GAy;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1GAy;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1GAy;->LJ:Ljava/lang/String;

    iput-object v6, p0, LX/1GAy;->LJFF:Ljava/util/concurrent/CountDownLatch;

    iput-object v5, p0, LX/1GAy;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, p0, LX/1GAy;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, p0, LX/1GAy;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide v0, p0, LX/1GAy;->LJIIIZ:J

    iput-object v2, p0, LX/1GAy;->LJIIJ:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GAy;->LJIIJJI:Ljava/lang/Runnable;

    iput-object v0, p0, LX/1GAy;->LJIIL:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/1GAy;->LJIILIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method
