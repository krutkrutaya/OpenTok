.class public final LX/0zJW;
.super LX/0zJP;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILandroid/view/View;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0zJP;-><init>(ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final i6(LX/0zIi;ILX/0zJY;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0zJP;->i6(LX/0zIi;ILX/0zJY;)V

    sget-object v1, LX/0zJe;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x279

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zJW;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
