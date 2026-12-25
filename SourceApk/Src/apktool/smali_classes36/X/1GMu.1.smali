.class public final LX/1GMu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Zd;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1GMq;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/1GMq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "LX/1GMq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GMu;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1GMu;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1GMu;->LIZJ:LX/1GMq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1GMu;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1GMu;->LIZIZ:LX/03KJ;

    iget-object v2, p0, LX/1GMu;->LIZJ:LX/1GMq;

    const/4 v1, 0x1

    const-string v0, "app schema launch failed"

    invoke-static {v4, v3, v2, v0, v1}, LX/1GMq;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/1GMq;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1GMu;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1GMu;->LIZIZ:LX/03KJ;

    iget-object v2, p0, LX/1GMu;->LIZJ:LX/1GMq;

    const-string v1, "app schema launch was rejected before background"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/1GMq;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/1GMq;Ljava/lang/String;Z)V

    return-void
.end method
