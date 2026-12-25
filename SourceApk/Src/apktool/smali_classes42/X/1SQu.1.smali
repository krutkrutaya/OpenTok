.class public final LX/1SQu;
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
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/03CI;


# direct methods
.method public constructor <init>(LX/1SRl;I)V
    .locals 2

    sget-object v1, LX/03C9;->LIZJ:LX/03CK;

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput p2, p0, LX/1SQu;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQu;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SQu;->LLJJJ:Z

    iput-object v1, p0, LX/1SQu;->LLJJJIL:LX/03CI;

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

    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/1SQv;

    iget v3, p0, LX/1SQu;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/1SQu;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/1SQu;->LLJJJ:Z

    iget-object v6, p0, LX/1SQu;->LLJJJIL:LX/03CI;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1SQv;-><init>(LX/0AIM;IZZLX/03CI;)V

    invoke-virtual {v0, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
