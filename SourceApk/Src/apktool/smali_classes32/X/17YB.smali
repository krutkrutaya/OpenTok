.class public final LX/17YB;
.super LX/17YC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/037l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17YC<",
        "LX/17YB;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/CharSequence;

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:Ljava/lang/CharSequence;

.field public LJI:Ljava/lang/CharSequence;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/CharSequence;

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:F

.field public LJIILJJIL:LX/17YA;

.field public LJIILL:Landroid/content/DialogInterface$OnClickListener;

.field public LJIILLIIL:Landroid/content/DialogInterface$OnClickListener;

.field public LJIIZILJ:Landroid/content/DialogInterface$OnDismissListener;

.field public LJIJ:Landroid/content/DialogInterface$OnShowListener;

.field public LJIJI:Landroid/view/View$OnClickListener;

.field public LJIJJ:Landroid/view/View;

.field public LJIJJLI:Landroid/view/View;

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public final LJJIFFI:I

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:Z

.field public LJJIIZ:I

.field public LJJIIZI:Z

.field public LJJIJ:Landroid/content/DialogInterface$OnKeyListener;

.field public LJJIJIIJI:Landroid/content/DialogInterface$OnCancelListener;

.field public LJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/17YC;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    iput v0, p0, LX/17YB;->LJJIFFI:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/17YB;->LJJIIJ:Z

    iput-boolean v1, p0, LX/17YB;->LJJIIJZLJL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/17YB;->LJJIIZ:I

    iput-boolean v1, p0, LX/17YB;->LJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/037l;
    .locals 2

    new-instance v1, LX/037l;

    iget-object v0, p0, LX/17YD;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p0}, LX/037l;-><init>(Landroid/content/Context;LX/17YB;)V

    iget v0, p0, LX/17YB;->LJIIIZ:I

    iput v0, v1, LX/037l;->LLLILZLLLI:I

    iget-object v0, p0, LX/17YB;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v1, LX/037l;->LLLLLJLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/17YB;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/037l;->LLLLLL:Ljava/lang/String;

    iget v0, p0, LX/17YB;->LJIILIIL:F

    iput v0, v1, LX/037l;->LLLLLLIL:F

    iget-object v0, p0, LX/17YB;->LJIILJJIL:LX/17YA;

    iput-object v0, v1, LX/037l;->LLLLLLJ:LX/17YA;

    iget-object v0, p0, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/037l;->LLLIIIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17YB;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/037l;->LLLILZ:Ljava/lang/String;

    iget-object v0, p0, LX/17YB;->LJ:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/037l;->LLLIIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17YB;->LJI:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/037l;->LLLIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17YB;->LJFF:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/037l;->LLLIILIL:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v1, LX/037l;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, LX/17YB;->LJIILL:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v1, LX/037l;->LLLJ:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p0, LX/17YB;->LJIILLIIL:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v1, LX/037l;->LLLJIL:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v0, p0, LX/17YB;->LJJ:Z

    iput-boolean v0, v1, LX/037l;->LLLLII:Z

    iget-boolean v0, p0, LX/17YB;->LJIL:Z

    iput-boolean v0, v1, LX/037l;->LLLL:Z

    iget v0, p0, LX/17YB;->LJJIFFI:I

    iput v0, v1, LX/037l;->LLLLIILL:I

    iget-boolean v0, p0, LX/17YB;->LJJI:Z

    iput-boolean v0, v1, LX/037l;->LLLLIIIILLL:Z

    iget-object v0, p0, LX/17YB;->LJIJI:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/037l;->LLLJL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/17YB;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/037l;->LLJLL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17YB;->LJIIZILJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v0, v1, LX/037l;->LLLLIILLL:Landroid/content/DialogInterface$OnDismissListener;

    iget v0, p0, LX/17YB;->LJIIJ:I

    iput v0, v1, LX/037l;->LLLIZZ:I

    iget-object v0, p0, LX/17YB;->LJIJ:Landroid/content/DialogInterface$OnShowListener;

    iput-object v0, v1, LX/037l;->LLLLIL:Landroid/content/DialogInterface$OnShowListener;

    iget v0, p0, LX/17YB;->LJJII:I

    iput v0, v1, LX/037l;->LLLLILI:I

    iget v0, p0, LX/17YB;->LJJIII:I

    iput v0, v1, LX/037l;->LLLLJ:I

    iget-boolean v0, p0, LX/17YB;->LJJIIJ:Z

    iput-boolean v0, v1, LX/037l;->LLLLJI:Z

    iget-boolean v0, p0, LX/17YB;->LJJIJIIJIL:Z

    iput-boolean v0, v1, LX/037l;->LLLLLLL:Z

    iget-object v0, p0, LX/17YB;->LJIJJ:Landroid/view/View;

    iput-object v0, v1, LX/037l;->LLLLL:Landroid/view/View;

    iget-object v0, p0, LX/17YB;->LJIJJLI:Landroid/view/View;

    iput-object v0, v1, LX/037l;->LLL:Landroid/view/View;

    iget-boolean v0, p0, LX/17YB;->LJJIIJZLJL:Z

    iput-boolean v0, v1, LX/037l;->LLLLIIL:Z

    iget v0, p0, LX/17YB;->LJJIIZ:I

    iput v0, v1, LX/037l;->LLLLLILLIL:I

    iget-boolean v0, p0, LX/17YB;->LJJIIZI:Z

    iput-boolean v0, v1, LX/037l;->LLLLLJIL:Z

    iget-object v0, p0, LX/17YB;->LJJIJ:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p0, LX/17YB;->LJJIJIIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-object v1
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/17YD;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/17YB;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, LX/17YD;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p3}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V
    .locals 0

    iput-object p2, p0, LX/17YB;->LJI:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/17YB;->LJIILLIIL:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean p3, p0, LX/17YB;->LJJ:Z

    return-void
.end method

.method public final LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, LX/17YD;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p3}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V
    .locals 0

    iput-object p2, p0, LX/17YB;->LJFF:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/17YB;->LJIILL:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean p3, p0, LX/17YB;->LJIL:Z

    return-void
.end method

.method public final LJI(I)V
    .locals 1

    iget-object v0, p0, LX/17YD;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    return-void
.end method
