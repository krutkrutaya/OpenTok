.class public final LX/1SRq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AIW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0AIW;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1SRe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SRq;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p0, LX/1SRq;->LL:LX/0AIM;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final request(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/1SRq;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRq;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1SRq;->LL:LX/0AIM;

    iget-object v0, p0, LX/1SRq;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0AIM;->onComplete()V

    :cond_0
    return-void
.end method
