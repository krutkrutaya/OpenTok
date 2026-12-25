.class public final LX/0hnY;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0hnx;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/031t;

.field public final LLJJIJIIJIL:LX/031t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d2d18

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0hnY;->LL:Landroid/view/View;

    const v0, 0x7f0a80a3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031t;

    iput-object v2, p0, LX/0hnY;->LLJJIJI:LX/031t;

    const v0, 0x7f0a80a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031t;

    iput-object v1, p0, LX/0hnY;->LLJJIJIIJIL:LX/031t;

    const v0, 0x7f0a80a2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a80a6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, p2}, LX/0hsg;->LIZ(LX/031t;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0hsg;->LIZ(LX/031t;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getSkeletonTextViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/031s;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/031t;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0hnY;->LLJJIJI:LX/031t;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0hnY;->LLJJIJIIJIL:LX/031t;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
