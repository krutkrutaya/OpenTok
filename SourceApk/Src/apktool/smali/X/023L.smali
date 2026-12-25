.class public LX/023L;
.super LX/01Us;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final LJJIFFI:LX/01Us;

.field public final LJJII:LX/01Uv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01Us;LX/01Uv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01Us;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/023L;->LJJIFFI:LX/01Us;

    iput-object p3, p0, LX/023L;->LJJII:LX/01Uv;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/01Uv;)Z
    .locals 1

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0, p1}, LX/01Us;->LIZLLL(LX/01Uv;)Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/01Us;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/01Us;->LJ(LX/01Us;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0, p1, p2}, LX/01Us;->LJ(LX/01Us;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/01Uv;)Z
    .locals 1

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0, p1}, LX/01Us;->LJFF(LX/01Uv;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/023L;->LJJII:LX/01Uv;

    if-eqz v0, :cond_0

    iget v2, v0, LX/01Uv;->LIZ:I

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "android:menu:actionviewstates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()LX/01Us;
    .locals 1

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJIIJ()LX/01Us;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, LX/023L;->LJJII:LX/01Uv;

    return-object v0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0, p1}, LX/01Us;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p1

    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/01Us;->LJIL(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    move-object v0, p0

    move v3, v1

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/01Us;->LJIL(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p1

    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/01Us;->LJIL(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v0, p0

    move v3, v1

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/01Us;->LJIL(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, LX/01Us;->LJIL(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LX/023L;->LJJII:LX/01Uv;

    invoke-virtual {v0, p1}, LX/01Uv;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LX/023L;->LJJII:LX/01Uv;

    invoke-virtual {v0, p1}, LX/01Uv;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, LX/023L;->LJJIFFI:LX/01Us;

    invoke-virtual {v0, p1}, LX/01Us;->setQwertyMode(Z)V

    return-void
.end method
