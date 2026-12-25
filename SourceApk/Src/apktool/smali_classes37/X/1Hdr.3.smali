.class public final LX/1Hdr;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/1ISo;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:LX/033x;

.field public final LLJJJ:LX/033x;

.field public final LLJJJIL:LX/033x;


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/1ISo;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput p2, p0, LX/1Hdr;->LL:I

    iput-object p3, p0, LX/1Hdr;->LLJJIJI:LX/1ISo;

    const v0, 0x7f0a4b7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Hdr;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5c63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033x;

    iput-object v0, p0, LX/1Hdr;->LLJJIJIL:LX/033x;

    const v0, 0x7f0a5c64

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033x;

    iput-object v0, p0, LX/1Hdr;->LLJJJ:LX/033x;

    const v0, 0x7f0a5c65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033x;

    iput-object v0, p0, LX/1Hdr;->LLJJJIL:LX/033x;

    return-void
.end method
