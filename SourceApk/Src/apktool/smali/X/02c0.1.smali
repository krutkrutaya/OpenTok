.class public final LX/02c0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00xf;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/01ps;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/00xf;FIIILX/01ps;I)V
    .locals 1

    iput-object p1, p0, LX/02c0;->LL:LX/00xf;

    iput p2, p0, LX/02c0;->LLJJIJI:F

    iput p3, p0, LX/02c0;->LLJJIJIIJIL:I

    iput p4, p0, LX/02c0;->LLJJIJIL:I

    iput p5, p0, LX/02c0;->LLJJJ:I

    iput-object p6, p0, LX/02c0;->LLJJJIL:LX/01ps;

    iput p7, p0, LX/02c0;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xt;

    iget-object v0, p0, LX/02c0;->LL:LX/00xf;

    instance-of v0, v0, LX/01px;

    const/4 v2, 0x0

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/02c0;->LL:LX/00xf;

    instance-of v0, v0, LX/01px;

    if-eqz v0, :cond_0

    iget v0, p0, LX/02c0;->LLJJIJI:F

    invoke-static {v0, v3}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p0, LX/02c0;->LLJJIJIIJIL:I

    :cond_0
    :goto_1
    iget-object v0, p0, LX/02c0;->LLJJJIL:LX/01ps;

    invoke-static {p1, v0, v1, v2}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, p0, LX/02c0;->LLJJJJ:I

    iget v0, p0, LX/02c0;->LLJJJ:I

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/02c0;->LLJJJIL:LX/01ps;

    iget v0, v0, LX/01ps;->LLJJIJI:I

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_2
    iget v0, p0, LX/02c0;->LLJJIJI:F

    invoke-static {v0, v3}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, LX/02c0;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_3
    iget v1, p0, LX/02c0;->LLJJIJIL:I

    iget v0, p0, LX/02c0;->LLJJJ:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/02c0;->LLJJJIL:LX/01ps;

    iget v0, v0, LX/01ps;->LL:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
