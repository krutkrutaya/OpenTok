.class public final LX/1WHQ;
.super LX/1WH4;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1WHX;

.field public final LJ:LX/1WHP;

.field public final LJFF:LX/1WHT;


# direct methods
.method public constructor <init>(LX/1WGu;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WH4;-><init>(LX/1WGu;)V

    new-instance v0, LX/1WHX;

    invoke-direct {v0, p0}, LX/1WHX;-><init>(LX/1WHQ;)V

    iput-object v0, p0, LX/1WHQ;->LIZLLL:LX/1WHX;

    new-instance v0, LX/1WHP;

    invoke-direct {v0, p0}, LX/1WHP;-><init>(LX/1WHQ;)V

    iput-object v0, p0, LX/1WHQ;->LJ:LX/1WHP;

    new-instance v0, LX/1WHT;

    invoke-direct {v0, p0}, LX/1WHT;-><init>(LX/1WHQ;)V

    iput-object v0, p0, LX/1WHQ;->LJFF:LX/1WHT;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1WH4;->LIZ:LX/1WGu;

    iget-object v1, p0, LX/1WH4;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f04098f

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WGu;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1153df

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WGu;->setEndIconContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1WH4;->LIZ:LX/1WGu;

    new-instance v0, LX/1WHR;

    invoke-direct {v0, p0}, LX/1WHR;-><init>(LX/1WHQ;)V

    invoke-virtual {v1, v0}, LX/1WGu;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/1WH4;->LIZ:LX/1WGu;

    iget-object v1, p0, LX/1WHQ;->LJ:LX/1WHP;

    iget-object v0, v2, LX/1WGu;->LLLLLIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1WGu;->LLJJJ:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/1WHP;->LIZ(LX/1WGu;)V

    :cond_0
    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    iget-object v1, p0, LX/1WHQ;->LJFF:LX/1WHT;

    iget-object v0, v0, LX/1WGu;->LLLLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v0, 0x80

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v0, 0x90

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v0, 0xe0

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
