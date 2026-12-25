.class public final LX/15lH;
.super LX/15lM;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/15lM;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15lH;->LL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6(LX/15lE;)V
    .locals 2

    iget-object v1, p0, LX/15lH;->LL:Landroid/view/View;

    const v0, 0x7f0a54d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f115fc2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
