.class public final synthetic LX/1QBl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Thread;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QBl;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/1QBl;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1QBl;->LLJJIJIIJIL:Ljava/lang/Thread;

    iput-object p4, p0, LX/1QBl;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1QBl;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/1QBl;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1QBl;->LLJJIJIIJIL:Ljava/lang/Thread;

    iget-object v0, p0, LX/1QBl;->LLJJIJIL:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v3, v2, v1, v0}, Lttpobfuscated/f1;->lambda$semisugar$a$0(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
