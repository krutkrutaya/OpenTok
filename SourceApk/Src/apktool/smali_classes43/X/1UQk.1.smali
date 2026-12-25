.class public final LX/1UQk;
.super LX/1UQg;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/034l;

.field public LLJL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1UQl;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1UQg;-><init>(Landroid/view/View;LX/1UQl;)V

    const v0, 0x7f0a3e3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034l;

    iput-object v0, p0, LX/1UQk;->LLJJLIIIJLLLLLLLZ:LX/034l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final n6(Z)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    const v0, 0x3eae147b    # 0.34f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
