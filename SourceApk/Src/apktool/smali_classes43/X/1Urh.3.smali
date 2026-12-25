.class public final LX/1Urh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00yJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Ury;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(ZLX/1Ury;LX/05Kr;FF)V
    .locals 1

    iput-boolean p1, p0, LX/1Urh;->LL:Z

    iput-object p2, p0, LX/1Urh;->LLJJIJI:LX/1Ury;

    iput-object p3, p0, LX/1Urh;->LLJJIJIIJIL:LX/05Kr;

    iput p4, p0, LX/1Urh;->LLJJIJIL:F

    iput p5, p0, LX/1Urh;->LLJJJ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00yJ;

    iget-boolean v0, p0, LX/1Urh;->LL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Urh;->LLJJIJI:LX/1Ury;

    iget-object v1, v0, LX/1Ury;->LLJLLIL:LX/0OyA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Urh;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    iput-boolean v0, v1, LX/0OyA;->LJJL:Z

    :cond_0
    iget v4, p0, LX/1Urh;->LLJJIJIL:F

    iget v0, p0, LX/1Urh;->LLJJJ:F

    mul-float/2addr v4, v0

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    float-to-int v2, v4

    iget-object v0, p0, LX/1Urh;->LLJJIJI:LX/1Ury;

    iget-object v1, v0, LX/1Ury;->LLJLLIL:LX/0OyA;

    if-eqz v1, :cond_1

    neg-int v0, v2

    invoke-virtual {v1, v0}, LX/0OyA;->LJJ(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
