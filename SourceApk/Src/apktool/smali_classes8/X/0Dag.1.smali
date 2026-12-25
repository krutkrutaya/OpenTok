.class public final LX/0Dag;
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
.field public final LLJJIJIIJIL:LX/03wu;

.field public final LLJJIJIL:Z

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/05pN;LX/03wu;I)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p2, p0, LX/0Dag;->LLJJIJIIJIL:LX/03wu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Dag;->LLJJIJIL:Z

    iput p3, p0, LX/0Dag;->LLJJJ:I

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

    iget-object v0, p0, LX/0Dag;->LLJJIJIIJIL:LX/03wu;

    invoke-virtual {v0}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v4

    instance-of v0, p1, LX/0Ee5;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v2, LX/1SR0;

    check-cast p1, LX/0Ee5;

    iget-boolean v1, p0, LX/0Dag;->LLJJIJIL:Z

    iget v0, p0, LX/0Dag;->LLJJJ:I

    invoke-direct {v2, p1, v4, v1, v0}, LX/1SR0;-><init>(LX/0Ee5;LX/03yJ;ZI)V

    invoke-virtual {v3, v2}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v2, LX/0Efu;

    iget-boolean v1, p0, LX/0Dag;->LLJJIJIL:Z

    iget v0, p0, LX/0Dag;->LLJJJ:I

    invoke-direct {v2, p1, v4, v1, v0}, LX/0Efu;-><init>(LX/0AIM;LX/03yJ;ZI)V

    invoke-virtual {v3, v2}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
