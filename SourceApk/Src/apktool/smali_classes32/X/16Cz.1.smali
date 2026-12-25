.class public final LX/16Cz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:LX/16D8;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJIJIL:LX/036b;

.field public final synthetic LLJJJ:LX/169p;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/16D8;Landroid/widget/TextView;LX/036b;LX/169p;)V
    .locals 0

    iput-object p1, p0, LX/16Cz;->LL:Landroid/widget/TextView;

    iput-object p2, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iput-object p3, p0, LX/16Cz;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p4, p0, LX/16Cz;->LLJJIJIL:LX/036b;

    iput-object p5, p0, LX/16Cz;->LLJJJ:LX/169p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/16B7;

    iget-object v1, p0, LX/16Cz;->LL:Landroid/widget/TextView;

    iget-object v0, p1, LX/16B7;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/16B7;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iget-object v0, v0, LX/16D8;->LLJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/16B7;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/16AD;

    iget-object v1, p0, LX/16Cz;->LLJJJ:LX/169p;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    invoke-direct {v3, v1, v0}, LX/16AD;-><init>(LX/169p;LX/16D8;)V

    const-string v0, "{voucherdetail}"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/16D9;

    invoke-direct {v2}, LX/16D9;-><init>()V

    new-instance v1, LX/0cdL;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iget-object v0, v0, LX/16D8;->LLJJJ:Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, LX/16D9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/16D9;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v2, LX/16D9;->LIZIZ:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    iput v0, v2, LX/16D9;->LIZJ:I

    invoke-virtual {v2, v5}, LX/16D9;->LIZIZ(Landroid/text/SpannableStringBuilder;)V

    :cond_0
    iget-boolean v0, p1, LX/16B7;->LIZIZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/16Cz;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f061f7f

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/16Cz;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/16Cz;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iget-object v0, v0, LX/16D8;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/16DT;->LIZ(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/16Cz;->LLJJIJIL:LX/036b;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    iget-object v1, p0, LX/16Cz;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, LX/16Cz;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16Cz;->LLJJIJIL:LX/036b;

    iget-boolean v0, p1, LX/16B7;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/16B7;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/16Cz;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/16Cz;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f87

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/16Cz;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/16Cz;->LLJJIJI:LX/16D8;

    iget-object v0, v0, LX/16D8;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/16DT;->LIZ(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/16Cz;->LLJJIJIL:LX/036b;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
