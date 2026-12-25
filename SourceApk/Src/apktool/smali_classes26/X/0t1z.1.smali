.class public final LX/0t1z;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/01ps;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/01ps;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01ps;


# direct methods
.method public constructor <init>(ZFIIZILX/01ps;ILX/01ps;ILX/01ps;)V
    .locals 1

    iput-boolean p1, p0, LX/0t1z;->LL:Z

    iput p2, p0, LX/0t1z;->LLJJIJI:F

    iput p3, p0, LX/0t1z;->LLJJIJIIJIL:I

    iput p4, p0, LX/0t1z;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0t1z;->LLJJJ:Z

    iput p6, p0, LX/0t1z;->LLJJJIL:I

    iput-object p7, p0, LX/0t1z;->LLJJJJ:LX/01ps;

    iput p8, p0, LX/0t1z;->LLJJJJJIL:I

    iput-object p9, p0, LX/0t1z;->LLJJJJLIIL:LX/01ps;

    iput p10, p0, LX/0t1z;->LLJJL:I

    iput-object p11, p0, LX/0t1z;->LLJJLIIIJLLLLLLLZ:LX/01ps;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00xt;

    iget-boolean v0, p0, LX/0t1z;->LL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0t1z;->LLJJIJI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v0, p0, LX/0t1z;->LLJJIJIIJIL:I

    sub-int/2addr v4, v0

    iget v0, p0, LX/0t1z;->LLJJIJIL:I

    sub-int/2addr v4, v0

    :goto_0
    iget-boolean v0, p0, LX/0t1z;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, LX/0t1z;->LLJJJJ:LX/01ps;

    iget v1, p0, LX/0t1z;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v4, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    iget-object v2, p0, LX/0t1z;->LLJJJJLIIL:LX/01ps;

    iget v1, p0, LX/0t1z;->LLJJJJJIL:I

    iget v0, p0, LX/0t1z;->LLJJL:I

    add-int/2addr v1, v0

    add-int/2addr v3, v4

    add-int/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v1, v3, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    iget-object v2, p0, LX/0t1z;->LLJJLIIIJLLLLLLLZ:LX/01ps;

    iget v1, p0, LX/0t1z;->LLJJJJJIL:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v2, v1, v4, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v3, p0, LX/0t1z;->LLJJJIL:I

    goto :goto_1

    :cond_1
    iget v0, p0, LX/0t1z;->LLJJIJI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v0, p0, LX/0t1z;->LLJJIJIIJIL:I

    add-int/2addr v4, v0

    goto :goto_0
.end method
