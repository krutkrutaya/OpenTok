.class public final LX/1WHR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1WHQ;


# direct methods
.method public constructor <init>(LX/1WHQ;)V
    .locals 0

    iput-object p1, p0, LX/1WHR;->LL:LX/1WHQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1WHR;->LL:LX/1WHQ;

    iget-object v0, v0, LX/1WH4;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v0, p0, LX/1WHR;->LL:LX/1WHQ;

    invoke-virtual {v0}, LX/1WHQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v0, p0, LX/1WHR;->LL:LX/1WHQ;

    iget-object v2, v0, LX/1WH4;->LIZ:LX/1WGu;

    iget-object v1, v2, LX/1WGu;->LLLLLJLJLL:LX/034z;

    iget-object v0, v2, LX/1WGu;->LLLLLLIL:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v1, v0}, LX/1WGu;->LJIIJ(LX/034z;Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0
.end method
