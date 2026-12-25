.class public final LX/17Bi;
.super LX/17Bu;
.source "SourceFile"


# instance fields
.field public LJIIL:LX/17Bh;

.field public LJIILIIL:LX/17Bj;

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/0MvG;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/17Br;->COMMENT:LX/17Br;

    invoke-direct {p0, p1, v0}, LX/17Bu;-><init>(Landroid/content/Context;LX/17Br;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/17Bi;->LJI()V

    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 6

    iget-object v3, p0, LX/17Bu;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p0, LX/17Bu;->LJ:Z

    iget-object v0, p0, LX/17Bi;->LJIIL:LX/17Bh;

    new-instance v5, LX/17Bj;

    invoke-direct {v5, v3, v2}, LX/17Bj;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v5, v0}, LX/17Bj;->setOnEmojiSelectListener(LX/0MvF;)V

    invoke-virtual {v5, v1}, LX/17Bj;->M(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0908d6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, v5, LX/17Bj;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iput-object v5, p0, LX/17Bi;->LJIILIIL:LX/17Bj;

    invoke-virtual {p0}, LX/17Bi;->LJI()V

    iget-object v0, v5, LX/17Bj;->LLJLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/17Bu;->LJFF(Z)V

    new-instance v0, LX/17Bl;

    invoke-direct {v0, p0}, LX/17Bl;-><init>(LX/17Bi;)V

    invoke-virtual {v5, v0}, LX/17Bj;->setEmoteSelectPanelCallback(LX/17Bo;)V

    return-object v5
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/17Bi;->LJIIL:LX/17Bh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/17Bh;->LIZJ(LX/17Bu;)V

    :cond_0
    iget-object v0, p0, LX/17Bi;->LJIILL:LX/0MvG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MvF;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 6

    if-eqz p2, :cond_2

    iget-object v5, p0, LX/17Bi;->LJIILJJIL:Ljava/util/List;

    if-eqz v5, :cond_2

    const-string v4, "comment_panel"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "click"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0PaB;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_0
    const-string v0, "livesdk_emoji_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "method"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "emotes_label"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/17Bi;->LJIILL:LX/0MvG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MvG;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, LX/17Bu;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17Bi;->LJIILIIL:LX/17Bj;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/17Bj;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, LX/17Bj;->LLJLILLLLZIIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/17Bi;->LJIILIIL:LX/17Bj;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/17Bj;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17Bj;->LLJLILLLLZIIL:Z

    return-void
.end method
