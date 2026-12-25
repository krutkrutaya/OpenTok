.class public final LX/1bbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WeX;


# instance fields
.field public final synthetic LIZ:LX/1bbi;

.field public final synthetic LIZIZ:LX/0y1j;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1bbi;LX/0y1j;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1bbj;->LIZ:LX/1bbi;

    iput-object p2, p0, LX/1bbj;->LIZIZ:LX/0y1j;

    iput-object p3, p0, LX/1bbj;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1(I)V
    .locals 2

    iget-object v1, p0, LX/1bbj;->LIZ:LX/1bbi;

    iget v0, v1, LX/1bbi;->LJ:I

    sub-int v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/1bbi;->LJFF:Z

    iput p1, v1, LX/1bbi;->LJ:I

    iget-object v0, v1, LX/1bbi;->LIZJ:LX/1bbk;

    invoke-static {v0}, LX/1bbi;->LIZ(LX/1bbk;)V

    iget-object v0, v1, LX/1bbi;->LIZLLL:LX/1bbk;

    invoke-static {v0}, LX/1bbi;->LIZ(LX/1bbk;)V

    iget-object v0, p0, LX/1bbj;->LIZIZ:LX/0y1j;

    invoke-virtual {v0, p1}, LX/0y1j;->LLLLLILLIL(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C1(I)V
    .locals 0

    return-void
.end method

.method public final D1()V
    .locals 0

    return-void
.end method

.method public final E1()V
    .locals 6

    iget-object v5, p0, LX/1bbj;->LIZ:LX/1bbi;

    new-instance v4, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    iget-object v2, p0, LX/1bbj;->LIZIZ:LX/0y1j;

    iget-object v1, p0, LX/1bbj;->LIZJ:Landroid/view/View;

    const/4 v0, 0x5

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/0y1j;Landroid/view/View;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    iget-object v1, p0, LX/1bbj;->LIZIZ:LX/0y1j;

    const/16 v0, 0x2df

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/0y1j;I)V

    iget-boolean v0, v5, LX/1bbi;->LJFF:Z

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1bbi;->LIZJ:LX/1bbk;

    iget v0, v0, LX/1bbk;->LIZIZ:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, v5, LX/1bbi;->LIZLLL:LX/1bbk;

    iget v0, v0, LX/1bbk;->LIZIZ:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/1bbi;->LIZJ:LX/1bbk;

    iget v0, v0, LX/1bbk;->LIZIZ:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v5, LX/1bbi;->LIZLLL:LX/1bbk;

    iget v0, v0, LX/1bbk;->LIZIZ:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method
