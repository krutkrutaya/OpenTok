.class public final LX/1SRe;
.super LX/0FBd;
.source "SourceFile"

# interfaces
.implements LX/0AIR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/0FBd;",
        "LX/0AIR<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc75368d015d6d3dL


# instance fields
.field public final LLJJJJLIIL:LX/1SRr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SRr<",
            "TR;>;"
        }
    .end annotation
.end field

.field public LLJJL:J


# direct methods
.method public constructor <init>(LX/1SRr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SRr<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0FBd;-><init>(Z)V

    iput-object p1, p0, LX/1SRe;->LLJJJJLIIL:LX/1SRr;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-wide v3, p0, LX/1SRe;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/1SRe;->LLJJL:J

    invoke-virtual {p0, v3, v4}, LX/0FBd;->produced(J)V

    :cond_0
    iget-object v1, p0, LX/1SRe;->LLJJJJLIIL:LX/1SRr;

    check-cast v1, LX/1SRV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1SRV;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, LX/1SRV;->LIZLLL()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-wide v3, p0, LX/1SRe;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/1SRe;->LLJJL:J

    invoke-virtual {p0, v3, v4}, LX/0FBd;->produced(J)V

    :cond_0
    iget-object v0, p0, LX/1SRe;->LLJJJJLIIL:LX/1SRr;

    invoke-interface {v0, p1}, LX/1SRr;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-wide v2, p0, LX/1SRe;->LLJJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1SRe;->LLJJL:J

    iget-object v0, p0, LX/1SRe;->LLJJJJLIIL:LX/1SRr;

    invoke-interface {v0, p1}, LX/1SRr;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FBd;->setSubscription(LX/0AIW;)V

    return-void
.end method
