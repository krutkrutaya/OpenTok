.class public final LX/00rx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/00s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/00rx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00s0;->NORMAL:LX/00s0;

    iput-object v0, p0, LX/00rx;->LLJJIJI:LX/00s0;

    iput-object p1, p0, LX/00rx;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/00s0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00s0;->NORMAL:LX/00s0;

    iput-object v0, p0, LX/00rx;->LLJJIJI:LX/00s0;

    iput-object p1, p0, LX/00rx;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/00rx;->LLJJIJI:LX/00s0;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/00rx;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/00rx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02b5;

    invoke-direct {v0, p1, v1, p0}, LX/02b5;-><init>(Ljava/lang/Runnable;Ljava/lang/String;LX/00rx;)V

    return-object v0
.end method
