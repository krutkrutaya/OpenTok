.class public final LX/1SRO;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-",
            "LX/05pN<",
            "Ljava/lang/Throwable;",
            ">;+",
            "LX/05pK<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05pN;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;",
            "LX/03CB<",
            "-",
            "LX/05pN<",
            "Ljava/lang/Throwable;",
            ">;+",
            "LX/05pK<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p2, p0, LX/1SRO;->LLJJIJIIJIL:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v4, LX/0EgL;

    invoke-direct {v4, p1}, LX/0EgL;-><init>(LX/0AIM;)V

    new-instance v3, LX/1SQx;

    invoke-direct {v3}, LX/1SQx;-><init>()V

    instance-of v0, v3, LX/1SRR;

    if-nez v0, :cond_0

    new-instance v0, LX/1SRR;

    invoke-direct {v0, v3}, LX/1SRR;-><init>(LX/1SQx;)V

    move-object v3, v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SRO;->LLJJIJIIJIL:LX/03CB;

    invoke-interface {v0, v3}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "handler returned a null Publisher"

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/05pK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/1SRP;

    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    invoke-direct {v1, v0}, LX/1SRP;-><init>(LX/05pN;)V

    new-instance v0, LX/1SRS;

    invoke-direct {v0, v4, v3, v1}, LX/1SRS;-><init>(LX/0EgL;LX/0AN9;LX/1SRP;)V

    iput-object v0, v1, LX/1SRP;->LLJJIJIL:LX/1SRS;

    invoke-interface {p1, v0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    invoke-interface {v2, v1}, LX/05pK;->subscribe(LX/0AIM;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SRP;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0N9w;->error(Ljava/lang/Throwable;LX/0AIM;)V

    return-void
.end method
