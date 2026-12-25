.class public final LX/0s6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ftl;


# instance fields
.field public final synthetic LIZ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0s6y;->LIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/content/DialogInterface;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2cee

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a537c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/036b;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/0s6y;->LIZ:LX/05Kr;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    const v0, 0x7f1160be

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0s74;

    iget-object v0, p0, LX/0s6y;->LIZ:LX/05Kr;

    invoke-direct {v1, v0}, LX/0s74;-><init>(LX/05Kr;)V

    invoke-static {v2, v1}, LX/00fM;->D7(LX/036b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v3
.end method
