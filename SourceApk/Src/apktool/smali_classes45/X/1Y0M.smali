.class public final LX/1Y0M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IHp;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0NvC;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NvC;)V
    .locals 0

    iput-object p1, p0, LX/1Y0M;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Y0M;->LIZIZ:LX/0NvC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1Y0M;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Y0M;->LIZIZ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->dispose()V

    :cond_0
    return-void
.end method
