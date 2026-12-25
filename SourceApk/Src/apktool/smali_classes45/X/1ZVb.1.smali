.class public final LX/1ZVb;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0No8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1ZVC;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Ldxc/AjS4S1100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Ldxc/AjS4S1100000_43_I1;-><init>(LX/1ZVC;Ljava/lang/String;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v1, Ldxc/AjS14S0000000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ldxc/AjS14S0000000_43_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public getGyroCard()LX/0No8;
    .locals 1

    iget-object v0, p0, LX/1ZVb;->LL:LX/0No8;

    return-object v0
.end method

.method public setGyroCard(LX/0No8;)V
    .locals 0

    iput-object p1, p0, LX/1ZVb;->LL:LX/0No8;

    return-void
.end method
