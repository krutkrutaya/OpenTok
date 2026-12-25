.class public final LX/1SQp;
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
.field public final LLJJIJIIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03CI;

.field public final LLJJJIL:LX/03CI;


# direct methods
.method public constructor <init>(LX/05pN;LX/03C7;LX/03C7;LX/03CI;)V
    .locals 1

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p2, p0, LX/1SQp;->LLJJIJIIJIL:LX/03C7;

    iput-object p3, p0, LX/1SQp;->LLJJIJIL:LX/03C7;

    iput-object p4, p0, LX/1SQp;->LLJJJ:LX/03CI;

    iput-object v0, p0, LX/1SQp;->LLJJJIL:LX/03CI;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    move-object v2, p1

    instance-of v0, v2, LX/0Ee5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/1SR1;

    check-cast v2, LX/0Ee5;

    iget-object v3, p0, LX/1SQp;->LLJJIJIIJIL:LX/03C7;

    iget-object v4, p0, LX/1SQp;->LLJJIJIL:LX/03C7;

    iget-object v5, p0, LX/1SQp;->LLJJJ:LX/03CI;

    iget-object v6, p0, LX/1SQp;->LLJJJIL:LX/03CI;

    invoke-direct/range {v1 .. v6}, LX/1SR1;-><init>(LX/0Ee5;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V

    invoke-virtual {v0, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/1SQl;

    iget-object v3, p0, LX/1SQp;->LLJJIJIIJIL:LX/03C7;

    iget-object v4, p0, LX/1SQp;->LLJJIJIL:LX/03C7;

    iget-object v5, p0, LX/1SQp;->LLJJJ:LX/03CI;

    iget-object v6, p0, LX/1SQp;->LLJJJIL:LX/03CI;

    invoke-direct/range {v1 .. v6}, LX/1SQl;-><init>(LX/0AIM;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V

    invoke-virtual {v0, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
