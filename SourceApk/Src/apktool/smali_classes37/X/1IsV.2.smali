.class public final LX/1IsV;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Kqm;

.field public final LLJJIJI:LX/0M0t;

.field public final LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Kqm;LX/0M0t;)V
    .locals 4

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Vo;->LJJIIJZLJL(Landroid/content/Context;)LX/1Ing;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1IsV;->LL:LX/0Kqm;

    iput-object p3, p0, LX/1IsV;->LLJJIJI:LX/0M0t;

    iput-object v3, p0, LX/1IsV;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v3, LX/1Ing;

    if-eqz v0, :cond_0

    check-cast v3, LX/1Ing;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x51d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IsV;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x51e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IsV;I)V

    invoke-interface {v3, v2, v1}, LX/1Ing;->LIZ(Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    :cond_0
    return-void
.end method
