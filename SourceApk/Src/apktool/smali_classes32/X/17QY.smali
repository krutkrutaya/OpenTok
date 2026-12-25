.class public final LX/17QY;
.super LX/17Qa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17Qa<",
        "LX/0MEB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/17Qa;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a324c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17QY;->LL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/0MEB;)V
    .locals 3

    instance-of v0, p1, LX/0MEH;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17QY;->LL:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, p1, LX/0Pln;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Pln;

    new-instance v1, LX/17Az;

    iget-object v0, p0, LX/17QY;->LL:Landroid/widget/TextView;

    invoke-direct {v1, v0, v2}, LX/17Az;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, LX/0Pln;->LJJZZIII(LX/0Sxh;)V

    :cond_1
    return-void
.end method
