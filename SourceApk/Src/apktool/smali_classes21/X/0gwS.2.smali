.class public final LX/0gwS;
.super LX/0gwL;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0gwL;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0gwS;->LL:Landroid/view/View;

    const v0, 0x7f0a4c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0gwS;->LLJJIJI:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final g6(LX/0gwN;LX/03nj;)V
    .locals 3

    new-instance v2, LX/034a;

    iget-object v0, p0, LX/0gwS;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/034a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/0gwS;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
