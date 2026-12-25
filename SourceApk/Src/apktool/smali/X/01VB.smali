.class public final LX/01VB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/005Z;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/005a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LL:LX/02nm;

.field public LLJJIJI:Landroid/widget/ListAdapter;

.field public LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:LX/005a;


# direct methods
.method public constructor <init>(LX/005a;)V
    .locals 0

    iput-object p1, p0, LX/01VB;->LLJJIJIL:LX/005a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/01VB;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(I)V
    .locals 0

    return-void
.end method

.method public final LJI(II)V
    .locals 4

    iget-object v0, p0, LX/01VB;->LLJJIJI:Landroid/widget/ListAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/004g;

    iget-object v0, p0, LX/01VB;->LLJJIJIL:LX/005a;

    invoke-virtual {v0}, LX/005a;->getPopupContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/004g;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/01VB;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/004g;->LIZ:LX/004Q;

    iput-object v1, v0, LX/004Q;->LIZLLL:Ljava/lang/CharSequence;

    :cond_1
    iget-object v2, p0, LX/01VB;->LLJJIJI:Landroid/widget/ListAdapter;

    iget-object v0, p0, LX/01VB;->LLJJIJIL:LX/005a;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    iget-object v1, v3, LX/004g;->LIZ:LX/004Q;

    iput-object v2, v1, LX/004Q;->LJIIZILJ:Landroid/widget/ListAdapter;

    iput-object p0, v1, LX/004Q;->LJIJ:Landroid/content/DialogInterface$OnClickListener;

    iput v0, v1, LX/004Q;->LJIJJLI:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/004Q;->LJIJJ:Z

    invoke-virtual {v3}, LX/004g;->LIZ()LX/02nm;

    move-result-object v0

    iput-object v0, p0, LX/01VB;->LL:LX/02nm;

    iget-object v0, v0, LX/02nm;->LLJJJIL:Landroidx/appcompat/app/AlertController;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->LJI:LX/004O;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/01VB;->LL:LX/02nm;

    invoke-static {v0}, LX/00fM;->y4(LX/02nm;)V

    return-void
.end method

.method public final LJII(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, LX/01VB;->LLJJIJI:Landroid/widget/ListAdapter;

    return-void
.end method

.method public final LJJJJZI()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/01VB;->LL:LX/02nm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01VB;->LL:LX/02nm;

    :cond_0
    return-void
.end method

.method public final getHintText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01VB;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/01VB;->LL:LX/02nm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, LX/01VB;->LLJJIJIL:LX/005a;

    invoke-virtual {v0, p2}, Landroid/widget/AbsSpinner;->setSelection(I)V

    iget-object v0, p0, LX/01VB;->LLJJIJIL:LX/005a;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01VB;->LLJJIJIL:LX/005a;

    iget-object v0, p0, LX/01VB;->LLJJIJI:Landroid/widget/ListAdapter;

    invoke-interface {v0, p2}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p2, v1, v2}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, LX/01VB;->dismiss()V

    return-void
.end method
