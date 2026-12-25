.class public final LX/039o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zg;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/RejectedExecutionHandler;

.field public final LJFF:J

.field public final LJI:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>(LX/039U;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/039U;->LIZ:LX/02zg;

    iput-object v0, p0, LX/039o;->LIZ:LX/02zg;

    iget-object v0, p1, LX/039U;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/039o;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/039U;->LIZJ:I

    iput v0, p0, LX/039o;->LIZJ:I

    iget-object v0, p1, LX/039U;->LIZLLL:Ljava/util/concurrent/BlockingQueue;

    iput-object v0, p0, LX/039o;->LIZLLL:Ljava/util/concurrent/BlockingQueue;

    iget-object v0, p1, LX/039U;->LJ:Ljava/util/concurrent/RejectedExecutionHandler;

    iput-object v0, p0, LX/039o;->LJ:Ljava/util/concurrent/RejectedExecutionHandler;

    iget-wide v0, p1, LX/039U;->LJFF:J

    iput-wide v0, p0, LX/039o;->LJFF:J

    iget-object v0, p1, LX/039U;->LJI:Ljava/util/concurrent/ThreadFactory;

    iput-object v0, p0, LX/039o;->LJI:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public static LIZ(LX/02zg;)LX/039U;
    .locals 1

    new-instance v0, LX/039U;

    invoke-direct {v0, p0}, LX/039U;-><init>(LX/02zg;)V

    return-object v0
.end method
