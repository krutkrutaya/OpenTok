.class public LX/1WHz;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1WI7;

.field public final LLJJIJI:LX/1WHy;

.field public final LLJJIJIIJIL:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

.field public LLJJIJIL:Landroid/content/res/ColorStateList;

.field public LLJJJ:LX/01H7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15

    const v12, 0x7f060b6b

    const v13, 0x7f12041d

    move-object/from16 v10, p2

    move-object/from16 v0, p1

    invoke-static {v0, v10, v12, v13}, LX/0BWL;->LIZ(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v10, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    invoke-direct {v5}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;-><init>()V

    iput-object v5, p0, LX/1WHz;->LLJJIJIIJIL:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v4, LX/1WI7;

    invoke-direct {v4, v9}, LX/1WI7;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1WHz;->LL:LX/1WI7;

    new-instance v3, LX/1WHy;

    invoke-direct {v3, v9}, LX/1WHy;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v5, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->LL:LX/1WHy;

    const/4 v6, 0x1

    iput v6, v5, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->LLJJIJIIJIL:I

    invoke-virtual {v3, v5}, LX/1WHy;->setPresenter(Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;)V

    iget-object v7, p0, LX/1WHz;->LL:LX/1WI7;

    iget-object v1, p0, LX/1WHz;->LLJJIJIIJIL:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    iget-object v0, v7, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-virtual {v7, v1, v0}, LX/01Us;->LIZIZ(LX/005A;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v5, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->LL:LX/1WHy;

    iput-object v4, v0, LX/1WHy;->LLLII:LX/01Us;

    sget-object v11, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView:[I

    const/4 v0, 0x2

    new-array v14, v0, [I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemTextAppearanceInactive:I

    const/4 v0, 0x0

    aput v1, v14, v0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemTextAppearanceActive:I

    aput v0, v14, v6

    invoke-static {v9, v10, v12, v13}, LX/0BWM;->LIZ(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static/range {v9 .. v14}, LX/0BWM;->LIZIZ(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-static {v9, v10, v11, v12, v13}, LX/006x;->LJIILIIL(Landroid/content/Context;Landroid/util/AttributeSet;[III)LX/006x;

    move-result-object v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemIconTint:I

    invoke-virtual {v7, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemIconTint:I

    invoke-virtual {v7, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WHy;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemIconSize:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090268

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/006x;->LIZLLL(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WHz;->setItemIconSize(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemTextAppearanceInactive:I

    invoke-virtual {v7, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemTextAppearanceInactive:I

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WHz;->setItemTextAppearanceInactive(I)V

    :goto_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemTextAppearanceActive:I

    invoke-virtual {v7, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemTextAppearanceActive:I

    invoke-virtual {v7, v0, v1}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WHz;->setItemTextAppearanceActive(I)V

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemTextColor:I

    invoke-virtual {v7, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemTextColor:I

    invoke-virtual {v7, v0}, LX/006x;->LIZIZ(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WHz;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_4

    :cond_2
    new-instance v6, LX/0JUZ;

    invoke-direct {v6}, LX/0JUZ;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {v6, v9}, LX/0JUZ;->LJIIIIZZ(Landroid/content/Context;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_elevation:I

    invoke-virtual {v7, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_elevation:I

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/006x;->LIZLLL(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/1WHz;->setElevation(F)V

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_backgroundTint:I

    invoke-static {v9, v7, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_labelVisibilityMode:I

    iget-object v1, v7, LX/006x;->LIZIZ:Landroid/content/res/TypedArray;

    const/4 v0, -0x1

    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WHz;->setLabelVisibilityMode(I)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemHorizontalTranslationEnabled:I

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/006x;->LIZ(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1WHz;->setItemHorizontalTranslationEnabled(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemBackground:I

    const/4 v8, 0x0

    invoke-virtual {v7, v0, v8}, LX/006x;->LJIIIIZZ(II)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/1WHy;->setItemBackgroundRes(I)V

    :goto_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_menu:I

    invoke-virtual {v7, v0}, LX/006x;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_menu:I

    invoke-virtual {v7, v0, v8}, LX/006x;->LJIIIIZZ(II)I

    move-result v6

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->LLJJIJI:Z

    invoke-direct {p0}, LX/1WHz;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-boolean v8, v5, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->LLJJIJI:Z

    invoke-virtual {v5, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->LJ(Z)V

    :cond_6
    invoke-virtual {v7}, LX/006x;->LJIILJJIL()V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1WIF;

    invoke-direct {v0, p0}, LX/1WIF;-><init>(LX/1WHz;)V

    iput-object v0, v4, LX/01Us;->LJ:LX/0055;

    new-instance v0, LX/1WCa;

    invoke-direct {v0}, LX/1WCa;-><init>()V

    invoke-static {p0, v0}, LX/0BX1;->LIZ(Landroid/view/View;LX/0OeF;)V

    return-void

    :cond_7
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BottomNavigationView_itemRippleColor:I

    invoke-static {v9, v7, v0}, LX/0BWd;->LIZIZ(Landroid/content/Context;LX/006x;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WHz;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, LX/1WHy;->LIZJ()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WHy;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, LX/1WHz;->LLJJJ:LX/01H7;

    if-nez v0, :cond_0

    new-instance v1, LX/01H7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01H7;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WHz;->LLJJJ:LX/01H7;

    :cond_0
    iget-object v0, p0, LX/1WHz;->LLJJJ:LX/01H7;

    return-object v0
.end method


# virtual methods
.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getItemBackgroundResource()I
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getItemBackgroundRes()I

    move-result v0

    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getItemIconSize()I

    move-result v0

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJIL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getItemTextAppearanceActive()I

    move-result v0

    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getItemTextAppearanceInactive()I

    move-result v0

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getLabelVisibilityMode()I

    move-result v0

    return v0
.end method

.method public getMaxItemCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, LX/1WHz;->LL:LX/1WI7;

    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getSelectedItemId()I

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {p0}, LX/0K92;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/1WHz;->LL:LX/1WI7;

    iget-object v0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;->LL:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/01Us;->LJIJI(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;

    invoke-direct {v2, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v2, Lcom/google/android/material/bottomnavigation/BottomNavigationView$SavedState;->LL:Landroid/os/Bundle;

    iget-object v0, p0, LX/1WHz;->LL:LX/1WI7;

    invoke-virtual {v0, v1}, LX/01Us;->LJIJJLI(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    invoke-static {p0, p1}, LX/0K92;->LIZIZ(Landroid/view/View;F)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, p1}, LX/1WHy;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WHz;->LLJJIJIL:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, p1}, LX/1WHy;->setItemBackgroundRes(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WHz;->LLJJIJIL:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    iget-boolean v0, v1, LX/1WHy;->LLJJL:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, LX/1WHy;->setItemHorizontalTranslationEnabled(Z)V

    iget-object v1, p0, LX/1WHz;->LLJJIJIIJIL:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->LJ(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, p1}, LX/1WHy;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1WHz;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, p1}, LX/1WHy;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iget-object v0, p0, LX/1WHz;->LLJJIJIL:Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, v3}, LX/1WHy;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/1WHz;->LLJJIJIL:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, v3}, LX/1WHy;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0Lbz;->LIZ(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v1, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v2, v3, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/1WHy;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, p1}, LX/1WHy;->setItemTextAppearanceActive(I)V

    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, p1}, LX/1WHy;->setItemTextAppearanceInactive(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, p1}, LX/1WHy;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 2

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0}, LX/1WHy;->getLabelVisibilityMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/1WHz;->LLJJIJI:LX/1WHy;

    invoke-virtual {v0, p1}, LX/1WHy;->setLabelVisibilityMode(I)V

    iget-object v1, p0, LX/1WHz;->LLJJIJIIJIL:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->LJ(Z)V

    :cond_0
    return-void
.end method

.method public setOnNavigationItemReselectedListener(LX/1WIM;)V
    .locals 0

    return-void
.end method

.method public setOnNavigationItemSelectedListener(LX/1WIN;)V
    .locals 0

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 4

    iget-object v0, p0, LX/1WHz;->LL:LX/1WI7;

    invoke-virtual {v0, p1}, LX/01Us;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1WHz;->LL:LX/1WI7;

    iget-object v1, p0, LX/1WHz;->LLJJIJIIJIL:Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/01Us;->LJIILLIIL(Landroid/view/MenuItem;LX/005A;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
