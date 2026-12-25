.class public final LX/1Jli;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jlh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LLJJIJIIJIL:LX/1Jlh;


# direct methods
.method public constructor <init>(LX/1Jlh;LX/1Jlf;)V
    .locals 1

    iput-object p1, p0, LX/1Jli;->LLJJIJIIJIL:LX/1Jlh;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a886a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Jli;->LL:Landroid/view/View;

    const v0, 0x7f0a44d6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1Jli;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method
