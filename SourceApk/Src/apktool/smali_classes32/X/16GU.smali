.class public final LX/16GU;
.super LX/17k9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/design/app/LiveDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17k9<",
        "LX/16GU;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:LX/161h;

.field public LJI:Landroid/content/res/ColorStateList;

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:F

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

.field public LJIJ:Landroid/content/DialogInterface$OnDismissListener;

.field public LJIJI:Landroid/content/DialogInterface$OnCancelListener;

.field public LJIJJ:LX/0ftl;

.field public LJIJJLI:LX/0g6Y;

.field public LJIL:LX/16GV;

.field public LJJ:I

.field public LJJI:LX/0g6t;

.field public LJJIFFI:LX/0g6u;

.field public LJJII:LX/16GT;

.field public LJJIII:LX/0ioA;

.field public LJJIIJ:LX/16JC;

.field public LJJIIJZLJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/17k9;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    iput v0, p0, LX/16GU;->LJIIIIZZ:I

    iput v0, p0, LX/16GU;->LJIIIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16GU;->LJIILL:Z

    iput-boolean v0, p0, LX/16GU;->LJIILLIIL:Z

    iput v0, p0, LX/16GU;->LJJ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/17k9;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x2

    iput v0, p0, LX/16GU;->LJIIIIZZ:I

    iput v0, p0, LX/16GU;->LJIIIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16GU;->LJIILL:Z

    iput-boolean v0, p0, LX/16GU;->LJIILLIIL:Z

    iput v0, p0, LX/16GU;->LJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/design/app/LiveDialog;

    iget-object v0, p0, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p0}, Lcom/bytedance/android/live/design/app/LiveDialog;-><init>(Landroid/content/Context;LX/16GU;)V

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 4

    new-instance v1, LX/16GW;

    invoke-direct {v1}, LX/16GW;-><init>()V

    iget v3, p0, LX/16GU;->LJJ:I

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported button group orientation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput v3, v1, LX/16GW;->LIZIZ:I

    iget-object v0, p0, LX/16GU;->LJJII:LX/16GT;

    invoke-virtual {v1, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    iget-object v0, p0, LX/16GU;->LJJIII:LX/0ioA;

    invoke-virtual {v1, v0}, LX/16GW;->LIZ(LX/1KOz;)V

    new-instance v0, LX/16GV;

    invoke-direct {v0, v1}, LX/16GV;-><init>(LX/16GW;)V

    invoke-virtual {p0, v0}, LX/16GU;->LJ(LX/16GV;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/16GU;->LJFF:LX/161h;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/16GU;->LJII:Z

    iput-object v1, p0, LX/16GU;->LJI:Landroid/content/res/ColorStateList;

    const/4 v0, -0x2

    iput v0, p0, LX/16GU;->LJIIIIZZ:I

    iput v0, p0, LX/16GU;->LJIIIZ:I

    return-void
.end method

.method public final LIZLLL(LX/0g6Y;)V
    .locals 1

    iput-object p1, p0, LX/16GU;->LJIJJLI:LX/0g6Y;

    const/4 v0, 0x0

    iput-object v0, p0, LX/16GU;->LJIL:LX/16GV;

    return-void
.end method

.method public final LJ(LX/16GV;)V
    .locals 1

    iput-object p1, p0, LX/16GU;->LJIL:LX/16GV;

    iget v0, p1, LX/16GV;->LIZIZ:I

    iput v0, p0, LX/16GU;->LJJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/16GU;->LJIJJLI:LX/0g6Y;

    return-void
.end method

.method public final LJFF(LX/161h;F)V
    .locals 1

    invoke-virtual {p0}, LX/16GU;->LIZJ()V

    const/4 v0, 0x3

    iput v0, p1, LX/161h;->LIZJ:I

    iput-object p1, p0, LX/16GU;->LJFF:LX/161h;

    iput p2, p0, LX/16GU;->LJIIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16GU;->LJIILIIL:Z

    return-void
.end method

.method public final LJI(I)V
    .locals 2

    sget-object v1, LX/0Ahw;->LIZ:LX/0Ahx;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Ahx;->LIZIZ(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/16GU;->LJII:Z

    iget-object v0, p0, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-static {p1, v0}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/16GU;->LJII(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJII(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/16GU;->LJFF:LX/161h;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/16GU;->LIZJ()V

    new-instance v1, LX/161h;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/161h;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, LX/16GU;->LJFF:LX/161h;

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 1

    iget-object v0, p0, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/16GU;->LIZLLL:Landroid/view/View;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iput-object p1, p0, LX/16GU;->LIZLLL:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, LX/16GU;->LJ:Ljava/lang/CharSequence;

    :cond_1
    return-void
.end method

.method public final LJIIJ(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/16GU;->LJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/16GU;->LJ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, LX/16GU;->LIZLLL:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final LJIIJJI(ILX/0MIK;)V
    .locals 1

    iget-object v0, p0, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V
    .locals 2

    new-instance v1, LX/0gzs;

    invoke-direct {v1}, LX/0gzs;-><init>()V

    iput-object p1, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v1}, LX/0g6u;-><init>(LX/0gzs;)V

    iput-object v0, p0, LX/16GU;->LJJIFFI:LX/0g6u;

    new-instance v1, LX/0g6X;

    invoke-direct {v1}, LX/0g6X;-><init>()V

    iget-object v0, p0, LX/16GU;->LJJI:LX/0g6t;

    invoke-virtual {v1, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    iget-object v0, p0, LX/16GU;->LJJIFFI:LX/0g6u;

    invoke-virtual {v1, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v1}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {p0, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 1

    new-instance v0, LX/0rrj;

    invoke-direct {v0}, LX/0rrj;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    return-void
.end method

.method public final LJIILJJIL(ILX/0MIK;)V
    .locals 1

    iget-object v0, p0, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V
    .locals 2

    new-instance v1, LX/0gzr;

    invoke-direct {v1}, LX/0gzr;-><init>()V

    iput-object p1, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v1}, LX/0g6t;-><init>(LX/0gzr;)V

    iput-object v0, p0, LX/16GU;->LJJI:LX/0g6t;

    new-instance v1, LX/0g6X;

    invoke-direct {v1}, LX/0g6X;-><init>()V

    iget-object v0, p0, LX/16GU;->LJJI:LX/0g6t;

    invoke-virtual {v1, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    iget-object v0, p0, LX/16GU;->LJJIFFI:LX/0g6u;

    invoke-virtual {v1, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v1}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {p0, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V
    .locals 2

    new-instance v1, LX/1KP5;

    invoke-direct {v1}, LX/1KP5;-><init>()V

    iput-object p1, v1, LX/1KP0;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/16GT;

    invoke-direct {v0, v1}, LX/16GT;-><init>(LX/1KP5;)V

    iput-object v0, p0, LX/16GU;->LJJII:LX/16GT;

    invoke-virtual {p0}, LX/16GU;->LIZIZ()V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/CharSequence;LX/0MIK;)V
    .locals 2

    new-instance v1, LX/1KP2;

    invoke-direct {v1}, LX/1KP2;-><init>()V

    iput-object p1, v1, LX/1KP0;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/1KP0;->LIZJ:LX/0MIK;

    new-instance v0, LX/0ioA;

    invoke-direct {v0, v1}, LX/0ioA;-><init>(LX/1KP2;)V

    iput-object v0, p0, LX/16GU;->LJJIII:LX/0ioA;

    invoke-virtual {p0}, LX/16GU;->LIZIZ()V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 1

    iget-object v0, p0, LX/0hBs;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    return-void
.end method
