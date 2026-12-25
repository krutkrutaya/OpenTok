.class public final LX/1SPM;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(LX/06pG;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SPM;->LL:LX/06pG;

    iput-wide p2, p0, LX/1SPM;->LLJJIJI:J

    iput-object p4, p0, LX/1SPM;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/1SPM;->LLJJIJIL:LX/03wu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SPM;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/0843;

    invoke-direct {v2}, LX/0843;-><init>()V

    invoke-interface {p1, v2}, LX/08k1;->onSubscribe(LX/03Bu;)V

    iget-object v1, p0, LX/1SPM;->LL:LX/06pG;

    new-instance v0, LX/1SPN;

    invoke-direct {v0, p0, v2, p1}, LX/1SPN;-><init>(LX/1SPM;LX/0843;LX/08k1;)V

    invoke-interface {v1, v0}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
