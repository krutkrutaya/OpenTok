.class public final LX/1WHf;
.super Landroidx/appcompat/widget/q;
.source "SourceFile"


# static fields
.field public static final LLJJJJ:[[I


# instance fields
.field public LLJJJ:Landroid/content/res/ColorStateList;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [[I

    const/4 v2, 0x2

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-array v1, v2, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    aput-object v0, v3, v2

    new-array v1, v2, [I

    fill-array-data v1, :array_3

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sput-object v3, LX/1WHf;->LLJJJJ:[[I

    return-void

    :array_0
    .array-data 4
        0x101009e
        0x10100a0
    .end array-data

    :array_1
    .array-data 4
        0x101009e
        -0x10100a0
    .end array-data

    :array_2
    .array-data 4
        -0x101009e
        0x10100a0
    .end array-data

    :array_3
    .array-data 4
        -0x101009e
        -0x10100a0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const v0, 0x7f12047b

    const v6, 0x7f062209

    move-object v4, p2

    invoke-static {p1, v4, v6, v0}, LX/0BWL;->LIZ(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v4, v6}, Landroidx/appcompat/widget/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialRadioButton:[I

    const v7, 0x7f12047b

    const/4 v2, 0x0

    new-array v8, v2, [I

    invoke-static/range {v3 .. v8}, LX/0BWM;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialRadioButton_buttonTint:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialRadioButton_buttonTint:I

    invoke-static {v3, v1, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialRadioButton_useMaterialThemeColors:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1WHf;->LLJJJIL:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private getMaterialThemeColorsTintList()Landroid/content/res/ColorStateList;
    .locals 6

    iget-object v0, p0, LX/1WHf;->LLJJJ:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    const v0, 0x7f060c37

    invoke-static {v0, p0}, LX/1WHd;->LIZIZ(ILandroid/view/View;)I

    move-result v1

    const v0, 0x7f060c40

    invoke-static {v0, p0}, LX/1WHd;->LIZIZ(ILandroid/view/View;)I

    move-result v5

    const v0, 0x7f060c49

    invoke-static {v0, p0}, LX/1WHd;->LIZIZ(ILandroid/view/View;)I

    move-result v4

    const/4 v0, 0x4

    new-array v3, v0, [I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v1}, LX/1WHd;->LIZJ(FII)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    const v0, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v4, v5}, LX/1WHd;->LIZJ(FII)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    const/4 v1, 0x2

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v4, v5}, LX/1WHd;->LIZJ(FII)I

    move-result v0

    aput v0, v3, v1

    const/4 v1, 0x3

    invoke-static {v2, v4, v5}, LX/1WHd;->LIZJ(FII)I

    move-result v0

    aput v0, v3, v1

    new-instance v1, Landroid/content/res/ColorStateList;

    sget-object v0, LX/1WHf;->LLJJJJ:[[I

    invoke-direct {v1, v0, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v1, p0, LX/1WHf;->LLJJJ:Landroid/content/res/ColorStateList;

    :cond_0
    iget-object v0, p0, LX/1WHf;->LLJJJ:Landroid/content/res/ColorStateList;

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RadioButton;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1WHf;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1WHf;->setUseMaterialThemeColors(Z)V

    :cond_0
    return-void
.end method

.method public setUseMaterialThemeColors(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WHf;->LLJJJIL:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/1WHf;->getMaterialThemeColorsTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
