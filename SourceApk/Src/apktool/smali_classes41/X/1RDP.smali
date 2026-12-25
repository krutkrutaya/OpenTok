.class public LX/1RDP;
.super LX/04sd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/04vF;",
        ">",
        "LX/04sd;"
    }
.end annotation


# instance fields
.field public final LL:LX/04vF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04vF;)V
    .locals 0

    invoke-direct {p0}, LX/04sd;-><init>()V

    iput-object p1, p0, LX/1RDP;->LL:LX/04vF;

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1RDP;->LL:LX/04vF;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/04vF;->LIZLLL(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04vF;->LJ:Z

    iget v1, v2, LX/04vF;->LJI:I

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput v0, v2, LX/04vF;->LJI:I

    :cond_0
    iput v0, v2, LX/04vF;->LJII:I

    return-void
.end method

.method public LJJJ(LX/03GF;)V
    .locals 4

    iget-object v3, p0, LX/1RDP;->LL:LX/04vF;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/04vF;->LIZLLL:Landroid/view/View;

    iget v2, v3, LX/04vF;->LJII:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iput-boolean v1, v3, LX/04vF;->LJ:Z

    iput v1, v3, LX/04vF;->LJII:I

    return-void

    :cond_0
    iput-boolean v0, v3, LX/04vF;->LJ:Z

    iput-boolean v1, v3, LX/04vF;->LJFF:Z

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RDP;->LL:LX/04vF;

    const/4 v0, 0x0

    iput v0, v1, LX/04vF;->LJII:I

    return-void
.end method
