.class public final LX/01Uv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00pA;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:Ljava/lang/CharSequence;

.field public LJFF:Ljava/lang/CharSequence;

.field public LJI:Landroid/content/Intent;

.field public LJII:C

.field public LJIIIIZZ:I

.field public LJIIIZ:C

.field public LJIIJ:I

.field public LJIIJJI:Landroid/graphics/drawable/Drawable;

.field public LJIIL:I

.field public final LJIILIIL:LX/01Us;

.field public LJIILJJIL:LX/023L;

.field public LJIILL:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public LJIILLIIL:Ljava/lang/CharSequence;

.field public LJIIZILJ:Ljava/lang/CharSequence;

.field public LJIJ:Landroid/content/res/ColorStateList;

.field public LJIJI:Landroid/graphics/PorterDuff$Mode;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:Landroid/view/View;

.field public LJJII:LX/019g;

.field public LJJIII:Landroid/view/MenuItem$OnActionExpandListener;

.field public LJJIIJ:Z


# direct methods
.method public constructor <init>(LX/01Us;IIIILjava/lang/CharSequence;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, LX/01Uv;->LJIIIIZZ:I

    iput v0, p0, LX/01Uv;->LJIIJ:I

    const/16 v0, 0x10

    iput v0, p0, LX/01Uv;->LJJ:I

    iput-object p1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    iput p3, p0, LX/01Uv;->LIZ:I

    iput p2, p0, LX/01Uv;->LIZIZ:I

    iput p4, p0, LX/01Uv;->LIZJ:I

    iput p5, p0, LX/01Uv;->LIZLLL:I

    iput-object p6, p0, LX/01Uv;->LJ:Ljava/lang/CharSequence;

    iput p7, p0, LX/01Uv;->LJJI:I

    return-void
.end method

.method public static LIZJ(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/019g;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJJII:LX/019g;

    return-object v0
.end method

.method public final LIZIZ(LX/019g;)LX/00pA;
    .locals 2

    iget-object v1, p0, LX/01Uv;->LJJII:LX/019g;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/019g;->LIZIZ:LX/019d;

    :cond_0
    iput-object v0, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    iput-object p1, p0, LX/01Uv;->LJJII:LX/019g;

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    iget-object v1, p0, LX/01Uv;->LJJII:LX/019g;

    if-eqz v1, :cond_1

    new-instance v0, LX/01Uu;

    invoke-direct {v0, p0}, LX/01Uu;-><init>(LX/01Uv;)V

    invoke-virtual {v1, v0}, LX/019g;->LJII(LX/01Uu;)V

    :cond_1
    return-object p0
.end method

.method public final LIZLLL(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/01Uv;->LJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01Uv;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Uv;->LJIJJLI:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, LX/01Uv;->LJIJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Uv;->LJIJ:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, LX/01Uv;->LJIJJLI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01Uv;->LJIJI:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Uv;->LJIL:Z

    :cond_3
    return-object p1
.end method

.method public final LJ()Z
    .locals 2

    iget v0, p0, LX/01Uv;->LJJI:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Uv;->LJJII:LX/019g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/019g;->LIZLLL(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJFF(Z)V
    .locals 2

    iput-boolean p1, p0, LX/01Uv;->LJJIIJ:Z

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget v0, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v1, v0, -0x5

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v1

    iput v0, p0, LX/01Uv;->LJJ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, LX/01Uv;->LJJ:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/01Uv;->LJJ:I

    return-void

    :cond_0
    iget v0, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LX/01Uv;->LJJ:I

    return-void
.end method

.method public final collapseActionView()Z
    .locals 2

    iget v0, p0, LX/01Uv;->LJJI:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/01Uv;->LJJIII:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    invoke-virtual {v0, p0}, LX/01Us;->LIZLLL(LX/01Uv;)Z

    move-result v0

    return v0
.end method

.method public final expandActionView()Z
    .locals 2

    invoke-virtual {p0}, LX/01Uv;->LJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/01Uv;->LJJIII:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    invoke-virtual {v0, p0}, LX/01Us;->LJFF(LX/01Uv;)Z

    move-result v0

    return v0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01Uv;->LJJII:LX/019g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/019g;->LIZLLL(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAlphabeticModifiers()I
    .locals 1

    iget v0, p0, LX/01Uv;->LJIIJ:I

    return v0
.end method

.method public final getAlphabeticShortcut()C
    .locals 1

    iget-char v0, p0, LX/01Uv;->LJIIIZ:C

    return v0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJIILLIIL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getGroupId()I
    .locals 1

    iget v0, p0, LX/01Uv;->LIZIZ:I

    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/01Uv;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01Uv;->LIZLLL(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/01Uv;->LJIIL:I

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    iget-object v0, v0, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, p0, LX/01Uv;->LJIIL:I

    iput-object v1, p0, LX/01Uv;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, LX/01Uv;->LIZLLL(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJIJ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJIJI:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJI:Landroid/content/Intent;

    return-object v0
.end method

.method public final getItemId()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget v0, p0, LX/01Uv;->LIZ:I

    return v0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNumericModifiers()I
    .locals 1

    iget v0, p0, LX/01Uv;->LJIIIIZZ:I

    return v0
.end method

.method public final getNumericShortcut()C
    .locals 1

    iget-char v0, p0, LX/01Uv;->LJII:C

    return v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, LX/01Uv;->LIZJ:I

    return v0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJIILJJIL:LX/023L;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget-object v0, p0, LX/01Uv;->LJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJFF:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Uv;->LJ:Ljava/lang/CharSequence;

    :cond_0
    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJIIZILJ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final hasSubMenu()Z
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJIILJJIL:LX/023L;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isActionViewExpanded()Z
    .locals 1

    iget-boolean v0, p0, LX/01Uv;->LJJIIJ:Z

    return v0
.end method

.method public final isCheckable()Z
    .locals 2

    iget v0, p0, LX/01Uv;->LJJ:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isChecked()Z
    .locals 2

    iget v0, p0, LX/01Uv;->LJJ:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget v0, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isVisible()Z
    .locals 2

    iget-object v0, p0, LX/01Uv;->LJJII:LX/019g;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/019g;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Uv;->LJJII:LX/019g;

    invoke-virtual {v0}, LX/019g;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget v0, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 3

    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    iget-object v0, v0, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Uv;->LJJII:LX/019g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/01Uv;->LIZ:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Us;->LJIIJ:Z

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, LX/01Uv;->LJJIFFI:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Uv;->LJJII:LX/019g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/01Uv;->LIZ:I

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Us;->LJIIJ:Z

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 2

    iget-char v0, p0, LX/01Uv;->LJIIIZ:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    iput-char v0, p0, LX/01Uv;->LJIIIZ:C

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 2

    iget-char v0, p0, LX/01Uv;->LJIIIZ:C

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/01Uv;->LJIIJ:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    iput-char v0, p0, LX/01Uv;->LJIIIZ:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    iput v0, p0, LX/01Uv;->LJIIJ:I

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v1, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v0, v1, -0x2

    or-int/2addr p1, v0

    iput p1, p0, LX/01Uv;->LJJ:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    :cond_0
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 10

    iget v2, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v0, v2, 0x4

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, p0, LX/01Uv;->LIZIZ:I

    iget-object v0, v9, LX/01Us;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v9}, LX/01Us;->LJJI()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_5

    iget-object v0, v9, LX/01Us;->LJFF:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Uv;

    iget v0, v4, LX/01Uv;->LIZIZ:I

    if-ne v0, v8, :cond_1

    iget v0, v4, LX/01Uv;->LJJ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Uv;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, p0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget v2, v4, LX/01Uv;->LJJ:I

    and-int/lit8 v1, v2, -0x3

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v1

    iput v0, v4, LX/01Uv;->LJJ:I

    if-eq v2, v0, :cond_1

    iget-object v0, v4, LX/01Uv;->LJIILIIL:LX/01Us;

    invoke-virtual {v0, v6}, LX/01Us;->LJIILL(Z)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, v2, -0x3

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :cond_4
    or-int/2addr v1, v0

    iput v1, p0, LX/01Uv;->LJJ:I

    if-eq v2, v1, :cond_6

    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    invoke-virtual {v0, v6}, LX/01Us;->LJIILL(Z)V

    return-object p0

    :cond_5
    invoke-virtual {v9}, LX/01Us;->LJJ()V

    :cond_6
    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)LX/00pA;
    .locals 2

    iput-object p1, p0, LX/01Uv;->LJIILLIIL:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, LX/01Uv;->setContentDescription(Ljava/lang/CharSequence;)LX/00pA;

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/01Uv;->LJJ:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/01Uv;->LJJ:I

    :goto_0
    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0

    :cond_0
    iget v0, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LX/01Uv;->LJJ:I

    goto :goto_0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Uv;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    iput p1, p0, LX/01Uv;->LJIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Uv;->LJIL:Z

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/01Uv;->LJIIL:I

    iput-object p1, p0, LX/01Uv;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Uv;->LJIL:Z

    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    invoke-virtual {v0, v1}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, LX/01Uv;->LJIJ:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Uv;->LJIJJ:Z

    iput-boolean v0, p0, LX/01Uv;->LJIL:Z

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, LX/01Uv;->LJIJI:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Uv;->LJIJJLI:Z

    iput-boolean v0, p0, LX/01Uv;->LJIL:Z

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LX/01Uv;->LJI:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 2

    iget-char v0, p0, LX/01Uv;->LJII:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, LX/01Uv;->LJII:C

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 2

    iget-char v0, p0, LX/01Uv;->LJII:C

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/01Uv;->LJIIIIZZ:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, LX/01Uv;->LJII:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    iput v0, p0, LX/01Uv;->LJIIIIZZ:I

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LX/01Uv;->LJJIII:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LX/01Uv;->LJIILL:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 2

    iput-char p1, p0, LX/01Uv;->LJII:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    iput-char v0, p0, LX/01Uv;->LJIIIZ:C

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 2

    iput-char p1, p0, LX/01Uv;->LJII:C

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    iput v0, p0, LX/01Uv;->LJIIIIZZ:I

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    iput-char v0, p0, LX/01Uv;->LJIIIZ:C

    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    iput v0, p0, LX/01Uv;->LJIIJ:I

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 3

    and-int/lit8 v2, p1, 0x3

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iput p1, p0, LX/01Uv;->LJJI:I

    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    iput-boolean v1, v0, LX/01Us;->LJIIJ:Z

    invoke-virtual {v0, v1}, LX/01Us;->LJIILL(Z)V

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, LX/01Uv;->setShowAsAction(I)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    iget-object v0, v0, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Uv;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, LX/01Uv;->LJ:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    iget-object v0, p0, LX/01Uv;->LJIILJJIL:LX/023L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/023L;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, LX/01Uv;->LJFF:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)LX/00pA;
    .locals 2

    iput-object p1, p0, LX/01Uv;->LJIIZILJ:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Us;->LJIILL(Z)V

    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, LX/01Uv;->setTooltipText(Ljava/lang/CharSequence;)LX/00pA;

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 3

    iget v2, p0, LX/01Uv;->LJJ:I

    and-int/lit8 v1, v2, -0x9

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput v0, p0, LX/01Uv;->LJJ:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/01Uv;->LJIILIIL:LX/01Us;

    iput-boolean v1, v0, LX/01Us;->LJII:Z

    invoke-virtual {v0, v1}, LX/01Us;->LJIILL(Z)V

    :cond_0
    return-object p0

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Uv;->LJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
