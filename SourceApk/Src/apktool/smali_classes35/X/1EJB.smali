.class public final LX/1EJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXK<",
        "Lcom/google/gson/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1EJs;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:LX/1EIq;


# direct methods
.method public constructor <init>(LX/1EIq;LX/1EJs;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1EJB;->LIZJ:LX/1EIq;

    iput-object p2, p0, LX/1EJB;->LIZ:LX/1EJs;

    iput-object p3, p0, LX/1EJB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/gson/n;

    new-instance v2, LX/1EJo;

    iget-object v0, p0, LX/1EJB;->LIZ:LX/1EJs;

    iget v1, v0, LX/1EJs;->LIZ:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, p1, v0}, LX/1EJo;-><init>(IILcom/google/gson/n;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->LIZ(LX/1EJo;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1EJB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1EJB;->LIZJ:LX/1EIq;

    iget-object v0, v0, LX/1EIq;->LJ:LX/1EJG;

    invoke-virtual {v0, v2}, LX/1EJG;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
