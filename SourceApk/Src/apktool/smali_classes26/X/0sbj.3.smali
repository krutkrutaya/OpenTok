.class public final LX/0sbj;
.super LX/0sjM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0sjM<",
        "LX/0saP;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLIIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLX/0sjY;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0sjM;-><init>(Landroid/view/View;ZLX/0sjY;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final h6(LX/0sjQ;)V
    .locals 4

    iget-object v0, p1, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->contentExtra:Lwebcast/data/multi_guest_play/PlaybookContentExtra;

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v0, v1, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->headerStyle:I

    if-ne v0, v3, :cond_2

    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/PlaybookOperationTag;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/data/multi_guest_play/PlaybookOperationTag;->tagTranslatedName:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sbj;->LLLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0sbj;->LLLIIL:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0sbj;->LLLIIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final i6(LX/0sjQ;)V
    .locals 2

    invoke-super {p0, p1}, LX/0sjM;->i6(LX/0sjQ;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5db5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0sbj;->LLLIIL:Landroid/widget/TextView;

    return-void
.end method

.method public final l6(Ljava/lang/Object;)LX/0sjQ;
    .locals 1

    check-cast p1, LX/0saP;

    iget-object v0, p1, LX/0saP;->LIZ:LX/0sjQ;

    return-object v0
.end method
