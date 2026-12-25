.class public final LX/1Gh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Gh6;


# direct methods
.method public constructor <init>(LX/1Gh6;)V
    .locals 0

    iput-object p1, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v4

    :goto_0
    iget-object v1, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    iget-object v0, v1, LX/1Gh6;->LLLLII:LX/0yjx;

    if-eqz v0, :cond_8

    iget v2, v0, LX/0yjx;->LIZIZ:I

    :goto_1
    if-lez v4, :cond_0

    iget-boolean v0, p0, LX/1Gh9;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Gh9;->LL:Z

    iget-object v0, v1, LX/1Gh6;->LLLLLJLJLL:LX/1GhJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GhJ;->LJJLJLI()V

    :cond_0
    iget-object v1, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    iget-boolean v0, v1, LX/1Gh6;->LLLLL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Gh9;->LLJJIJI:I

    if-ge v4, v0, :cond_1

    iget-boolean v0, v1, LX/1Gh6;->LLLLLILLIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1
    iget-object v0, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    invoke-virtual {v0}, LX/1Gh6;->LIZJ()V

    :cond_2
    iget-object v1, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    iget-boolean v0, v1, LX/1Gh6;->LLLLLIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1Gh6;->LLLLLJIL:Z

    if-eqz v0, :cond_5

    :cond_3
    if-lez v4, :cond_5

    if-ne v4, v2, :cond_5

    iget-boolean v0, v1, LX/1Gh6;->LLLLJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, LX/1Gh6;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    iget-object v0, v0, LX/1Gh6;->LLLLLJLJLL:LX/1GhJ;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/1GhJ;->LJJLL(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    iget-object v0, v0, LX/1Gh6;->LLLLLJLJLL:LX/1GhJ;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, p1}, LX/1GhJ;->LIZ(ILjava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    iget-object v0, v0, LX/1Gh6;->LLLLLL:LX/030q;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, p1}, LX/030q;->LJIJI(ILjava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/1Gh9;->LLJJIJIIJIL:LX/1Gh6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Gh9;->LLJJIJI:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
