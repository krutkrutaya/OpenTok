.class public final LX/0l0U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0l0C;

.field public final synthetic LIZJ:LX/0kyR;

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0l0C;LX/0kyR;J)V
    .locals 0

    iput-object p1, p0, LX/0l0U;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0l0U;->LIZIZ:LX/0l0C;

    iput-object p3, p0, LX/0l0U;->LIZJ:LX/0kyR;

    iput-wide p4, p0, LX/0l0U;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0l0U;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l0U;->LIZIZ:LX/0l0C;

    iget-object v2, p0, LX/0l0U;->LIZJ:LX/0kyR;

    iget-wide v3, p0, LX/0l0U;->LIZLLL:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Ljava/util/NoSuchElementException;

    const-string v0, "empty API response"

    invoke-direct {v7, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    const/16 v8, 0xc

    invoke-static/range {v1 .. v8}, LX/0l0C;->LJI(LX/0l0C;LX/0kyR;JILjava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method
