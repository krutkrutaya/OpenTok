.class public final LX/12VJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/12VI;


# direct methods
.method public constructor <init>(LX/12VI;)V
    .locals 0

    iput-object p1, p0, LX/12VJ;->LL:LX/12VI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    invoke-virtual {v0}, LX/12VI;->getApproveExceed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    invoke-virtual {v0}, LX/12VI;->getMessageMaxLength()I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    iget-object v0, v0, LX/12VI;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    iget-object v0, v0, LX/12VI;->LLJJJJJIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    iget-object v1, v0, LX/12VI;->LL:Landroid/widget/LinearLayout;

    iget-object v0, v0, LX/12VI;->LLJJJJJIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    invoke-virtual {v0}, LX/12VI;->LIZ()V

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    invoke-virtual {v0}, LX/12VI;->getTextChangedCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    invoke-virtual {v0}, LX/12VI;->getMessageMaxLength()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    iget-object v0, v0, LX/12VI;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    invoke-virtual {v0}, LX/12VI;->getCurrentContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12VJ;->LL:LX/12VI;

    iget-object v1, v0, LX/12VI;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, LX/12VI;->getCurrentContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
