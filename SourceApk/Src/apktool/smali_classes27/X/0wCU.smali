.class public final LX/0wCU;
.super LX/031J;
.source "SourceFile"

# interfaces
.implements LX/031f;


# instance fields
.field public final LLJLIL:LX/0LPk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0wCU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/031J;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0LPk;

    invoke-direct {v0}, LX/0LPk;-><init>()V

    iput-object v0, p0, LX/0wCU;->LLJLIL:LX/0LPk;

    return-void
.end method


# virtual methods
.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0wCU;->LLJLIL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0wCU;->LLJLIL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final Q(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0GBl;->LJI(Ljava/lang/CharSequence;)LX/1Izt;

    move-result-object v0

    iget-object p1, v0, LX/1Izt;->LIZ:Ljava/lang/CharSequence;

    :cond_0
    return-object p1
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/0wCU;->LLJLIL:LX/0LPk;

    invoke-virtual {v0}, LX/0LPk;->e()V

    return-void
.end method
