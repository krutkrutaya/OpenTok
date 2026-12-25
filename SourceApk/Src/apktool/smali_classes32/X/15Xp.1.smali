.class public final LX/15Xp;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/lang/String;

.field public final LLLLZI:Ljava/lang/String;

.field public LLLLZIL:Z

.field public LLLLZLL:Ljava/lang/String;

.field public LLLLZLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Xp;->LLLLLZL:Landroid/view/View;

    const-string v0, "LiveGiftFirstRechargeViewHolderV3"

    iput-object v0, p0, LX/15Xp;->LLLLZ:Ljava/lang/String;

    const v0, 0x7f115ba1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15Xp;->LLLLZI:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/15Xp;->LLLLZIL:Z

    new-instance v1, LX/15V1;

    invoke-direct {v1, p0}, LX/15V1;-><init>(LX/15Xp;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, 0x7f1187a7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "\\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x6

    invoke-static {v6, v0, v4, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    if-nez v0, :cond_1

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/15Xp;->LLLLZLL:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/15Xp;->LLLLZLLIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/15Xp;->LLLLZLL:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/15Xp;->LLLLZLLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R6()V
    .locals 2

    iget-object v1, p0, LX/15Xp;->LLLLLZL:Landroid/view/View;

    new-instance v0, LX/15bW;

    invoke-direct {v0, p0}, LX/15bW;-><init>(LX/15Xp;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15Xx;->n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LIZIZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0, v1}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_1
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    if-eqz v2, :cond_5

    iget-object v2, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/15Xp;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102b

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f1187a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15Xp;->LLLLZLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f1187a9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/15Xx;->LLLIIIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    invoke-static {v1, v0}, LX/0TCB;->LIZIZ(Landroid/widget/ImageView;LX/030i;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15Xp;->LLLLZLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-static {v0, v1}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xp;->LLLLZ:Ljava/lang/String;

    return-object v0
.end method
