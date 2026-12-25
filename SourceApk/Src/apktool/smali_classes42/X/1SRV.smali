.class public abstract LX/1SRV;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/1SRr;
.implements LX/0AIW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/0AIR<",
        "TT;>;",
        "LX/1SRr<",
        "TR;>;",
        "LX/0AIW;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x30bac63fcc0431bbL


# instance fields
.field public final LL:LX/1SRe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SRe<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/05pK<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:LX/0AIW;

.field public LLJJJIL:I

.field public LLJJJJ:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:LX/05kp;

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/03CB;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CB<",
            "-TT;+",
            "LX/05pK<",
            "+TR;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SRV;->LLJJIJI:LX/03CB;

    iput p2, p0, LX/1SRV;->LLJJIJIIJIL:I

    shr-int/lit8 v0, p2, 0x2

    sub-int/2addr p2, v0

    iput p2, p0, LX/1SRV;->LLJJIJIL:I

    new-instance v0, LX/1SRe;

    invoke-direct {v0, p0}, LX/1SRe;-><init>(LX/1SRr;)V

    iput-object v0, p0, LX/1SRV;->LL:LX/1SRe;

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    return-void
.end method


# virtual methods
.method public abstract LIZLLL()V
.end method

.method public abstract LJ()V
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRV;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1SRV;->LIZLLL()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v1, p0, LX/1SRV;->LLJL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1SRV;->LLJJJJ:LX/03xt;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Queue full?!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SRV;->LIZLLL()V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 3

    iget-object v0, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    instance-of v0, p1, LX/0EeZ;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/03xu;

    const/4 v0, 0x7

    invoke-interface {v2, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/1SRV;->LLJL:I

    iput-object v2, p0, LX/1SRV;->LLJJJJ:LX/03xt;

    iput-boolean v0, p0, LX/1SRV;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1SRV;->LJ()V

    invoke-virtual {p0}, LX/1SRV;->LIZLLL()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/1SRV;->LLJL:I

    iput-object v2, p0, LX/1SRV;->LLJJJJ:LX/03xt;

    invoke-virtual {p0}, LX/1SRV;->LJ()V

    iget v0, p0, LX/1SRV;->LLJJIJIIJIL:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    return-void

    :cond_1
    new-instance v1, LX/0Eg6;

    iget v0, p0, LX/1SRV;->LLJJIJIIJIL:I

    invoke-direct {v1, v0}, LX/0Eg6;-><init>(I)V

    iput-object v1, p0, LX/1SRV;->LLJJJJ:LX/03xt;

    invoke-virtual {p0}, LX/1SRV;->LJ()V

    iget v0, p0, LX/1SRV;->LLJJIJIIJIL:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_2
    return-void
.end method
