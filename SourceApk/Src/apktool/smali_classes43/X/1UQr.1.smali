.class public final LX/1UQr;
.super LX/1UQg;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/034l;

.field public final LLJL:Landroid/view/View;

.field public LLJLIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1UQl;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1UQg;-><init>(Landroid/view/View;LX/1UQl;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034l;

    iput-object v0, p0, LX/1UQr;->LLJJLIIIJLLLLLLLZ:LX/034l;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3f0b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1UQr;->LLJL:Landroid/view/View;

    return-void
.end method
