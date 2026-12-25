.class public final LX/1a4s;
.super LX/04Af;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04Af<",
        "LX/12hL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02nm;


# direct methods
.method public constructor <init>(LX/12hL;)V
    .locals 12

    invoke-direct {p0, p1}, LX/04Af;-><init>(LX/1ZBa;)V

    iget-object v0, p1, LX/1ZBa;->LIZ:Landroid/content/Context;

    const v8, 0x7f06038a

    invoke-static {v8, v0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, LX/004g;

    iget-object v1, p1, LX/1ZBa;->LIZ:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v9, v1, v0}, LX/004g;-><init>(Landroid/content/Context;I)V

    iget-object v7, p1, LX/12hL;->LJIIIIZZ:LX/1a4y;

    iget-object v6, p1, LX/12hL;->LJIIIZ:LX/1a4y;

    iget-object v5, p1, LX/12hL;->LJIIJ:LX/1a4y;

    iget-object v0, p1, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    new-instance v10, LX/05AQ;

    invoke-direct {v10, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/04Af;->LL:LX/12Vw;

    iget v0, v0, LX/12Vw;->LIZ:I

    invoke-virtual {v10, v0}, LX/05AQ;->LIZ(I)V

    :goto_1
    iget-object v0, p1, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    new-instance v4, LX/05AQ;

    invoke-direct {v4, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/04Af;->LL:LX/12Vw;

    iget v0, v0, LX/12Vw;->LIZIZ:I

    invoke-virtual {v4, v0}, LX/05AQ;->LIZ(I)V

    :goto_2
    iget-object v1, v9, LX/004g;->LIZ:LX/004Q;

    iput-object v10, v1, LX/004Q;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/004Q;->LJFF:Ljava/lang/CharSequence;

    iget-boolean v0, p1, LX/1ZBa;->LJII:Z

    iput-boolean v0, v1, LX/004Q;->LJIIL:Z

    if-eqz v7, :cond_0

    new-instance v4, LX/05AQ;

    iget-object v0, v7, LX/1a4y;->LIZ:Ljava/lang/CharSequence;

    invoke-direct {v4, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/04Af;->LL:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJ:I

    invoke-virtual {v4, v0}, LX/05AQ;->LIZ(I)V

    new-instance v1, LX/1a4u;

    invoke-direct {v1, v7, p0}, LX/1a4u;-><init>(LX/1a4y;LX/1a4s;)V

    iget-object v0, v9, LX/004g;->LIZ:LX/004Q;

    iput-object v4, v0, LX/004Q;->LJI:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/004Q;->LJII:Landroid/content/DialogInterface$OnClickListener;

    :cond_0
    if-eqz v6, :cond_1

    new-instance v4, LX/05AQ;

    iget-object v0, v6, LX/1a4y;->LIZ:Ljava/lang/CharSequence;

    invoke-direct {v4, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/04Af;->LL:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJ:I

    invoke-virtual {v4, v0}, LX/05AQ;->LIZ(I)V

    new-instance v1, LX/1a4v;

    invoke-direct {v1, v6, p0}, LX/1a4v;-><init>(LX/1a4y;LX/1a4s;)V

    iget-object v0, v9, LX/004g;->LIZ:LX/004Q;

    iput-object v4, v0, LX/004Q;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/004Q;->LJIIIZ:Landroid/content/DialogInterface$OnClickListener;

    :cond_1
    if-eqz v5, :cond_2

    new-instance v4, LX/05AQ;

    iget-object v0, v5, LX/1a4y;->LIZ:Ljava/lang/CharSequence;

    invoke-direct {v4, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/04Af;->LL:LX/12Vw;

    iget v0, v0, LX/12Vw;->LJ:I

    invoke-virtual {v4, v0}, LX/05AQ;->LIZ(I)V

    new-instance v1, LX/1a4w;

    invoke-direct {v1, v5, p0}, LX/1a4w;-><init>(LX/1a4y;LX/1a4s;)V

    iget-object v0, v9, LX/004g;->LIZ:LX/004Q;

    iput-object v4, v0, LX/004Q;->LJIIJ:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/004Q;->LJIIJJI:Landroid/content/DialogInterface$OnClickListener;

    :cond_2
    invoke-virtual {v9}, LX/004g;->LIZ()LX/02nm;

    move-result-object v4

    iput-object v4, p0, LX/1a4s;->LLJJJJJIL:LX/02nm;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p1, LX/1ZBa;->LIZ:Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSystemDialog:[I

    invoke-virtual {v1, v2, v0, v8, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSystemDialog__tux_systemDialogWindowBackground:I

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    invoke-virtual {p0}, LX/04Af;->LIZ()V

    new-instance v0, LX/1a4x;

    invoke-direct {v0, p0, v7, v6, v5}, LX/1a4x;-><init>(LX/1a4s;LX/1a4y;LX/1a4y;LX/1a4y;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void

    :cond_6
    move-object v4, v2

    goto/16 :goto_2

    :cond_7
    move-object v10, v2

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, LX/1a4s;->LLJJJJJIL:LX/02nm;

    return-object v0
.end method

.method public final LJFF(ILX/1a4y;)V
    .locals 3

    iget-object v2, p0, LX/1a4s;->LLJJJJJIL:LX/02nm;

    iget-object v1, v2, LX/02nm;->LLJJJIL:Landroidx/appcompat/app/AlertController;

    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, Landroidx/appcompat/app/AlertController;->LJIIJ:Landroid/widget/Button;

    goto :goto_0

    :cond_2
    iget-object v1, v1, Landroidx/appcompat/app/AlertController;->LJIJ:Landroid/widget/Button;

    goto :goto_0

    :cond_3
    iget-object v1, v1, Landroidx/appcompat/app/AlertController;->LJIILJJIL:Landroid/widget/Button;

    :goto_0
    if-eqz v1, :cond_0

    if-nez p2, :cond_4

    return-void

    :cond_4
    new-instance v0, LX/1a4t;

    invoke-direct {v0, p2, v2, p0, p1}, LX/1a4t;-><init>(LX/1a4y;LX/02nm;LX/1a4s;I)V

    invoke-static {v1, v0}, LX/00fM;->O7(Landroid/widget/Button;Landroid/view/View$OnClickListener;)V

    return-void
.end method
