.class public LY/ACListenerS14S0202000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS14S0202000_32_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ACListenerS14S0202000_32_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS14S0202000_32_I1;->i2:I

    iput-object p3, v0, LY/ACListenerS14S0202000_32_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS14S0202000_32_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS14S0202000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS14S0202000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ACListenerS14S0202000_32_I1;->i2:I

    invoke-static {v1, v0}, LX/19oc;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ACListenerS14S0202000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LY/ACListenerS14S0202000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LY/ACListenerS14S0202000_32_I1;->i2:I

    iget v0, p0, LY/ACListenerS14S0202000_32_I1;->i3:I

    invoke-static {v1, v0, v2, v3}, LX/19oc;->LJFF(IILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS14S0202000_32_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LY/ACListenerS14S0202000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AiE;

    iget-object v1, v2, LX/1AiE;->LLJJIJIL:LX/1AiF;

    iget v0, p0, LY/ACListenerS14S0202000_32_I1;->i2:I

    iput v0, v1, LX/1AiF;->LIZ:I

    iget-object v0, v2, LX/1AiE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    iget-object v0, p0, LY/ACListenerS14S0202000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AiE;

    iget-object v1, v0, LX/1AiE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ACListenerS14S0202000_32_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ACListenerS14S0202000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1AiE;

    iget-object v2, p0, LY/ACListenerS14S0202000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LY/ACListenerS14S0202000_32_I1;->i3:I

    iget v0, p0, LY/ACListenerS14S0202000_32_I1;->i2:I

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1AiE;->LJ(Landroid/view/View;Landroid/view/View;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS14S0202000_32_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS14S0202000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS14S0202000_32_I1;->onLayoutChange$0(LY/ACListenerS14S0202000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS14S0202000_32_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS14S0202000_32_I1;->onLayoutChange$1(LY/ACListenerS14S0202000_32_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
