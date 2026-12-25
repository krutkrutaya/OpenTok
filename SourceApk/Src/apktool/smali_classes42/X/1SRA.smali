.class public final LX/1SRA;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/05pK<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public final LLJJJ:I

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(LX/05pN;LX/03CB;II)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p2, p0, LX/1SRA;->LLJJIJIIJIL:LX/03CB;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SRA;->LLJJIJIL:Z

    iput p3, p0, LX/1SRA;->LLJJJ:I

    iput p4, p0, LX/1SRA;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    iget-object v0, p0, LX/1SRA;->LLJJIJIIJIL:LX/03CB;

    move-object v2, p1

    invoke-static {v1, v2, v0}, LX/1SR9;->LIZ(LX/05pK;LX/0AIM;LX/03CB;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    iget-object v3, p0, LX/1SRA;->LLJJIJIIJIL:LX/03CB;

    iget-boolean v4, p0, LX/1SRA;->LLJJIJIL:Z

    iget v5, p0, LX/1SRA;->LLJJJ:I

    iget v6, p0, LX/1SRA;->LLJJJIL:I

    new-instance v1, LX/1SR5;

    invoke-direct/range {v1 .. v6}, LX/1SR5;-><init>(LX/0AIM;LX/03CB;ZII)V

    invoke-virtual {v0, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
