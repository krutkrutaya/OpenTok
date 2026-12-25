.class public final LX/0cSR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cRG;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0cSR;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0cSR;->LIZIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cSR;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0cSR;->LIZIZ:LX/03z4;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0cSQ;->LIZLLL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cSR;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0cSR;->LIZIZ:LX/03z4;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0cSQ;->LIZLLL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;Z)V

    return-void
.end method
