.class public final LX/0jwY;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jwX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0jwZ;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:LX/0326;

.field public final synthetic LLJJJIL:LX/0jwX;


# direct methods
.method public constructor <init>(LX/0jwX;Landroid/view/View;LX/0jwZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0jwZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jwY;->LLJJJIL:LX/0jwX;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0jwY;->LL:LX/0jwZ;

    const-string v0, "aggregate_logistic_description_show_tag"

    iput-object v0, p0, LX/0jwY;->LLJJIJI:Ljava/lang/String;

    const v0, 0x7f0a040f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jwY;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a03f6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jwY;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a03f5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/0jwY;->LLJJJ:LX/0326;

    return-void
.end method
