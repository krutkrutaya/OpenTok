.class public LY/ACListenerS38S0201000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ACListenerS38S0201000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS38S0201000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS38S0201000_22_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS38S0201000_22_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS38S0201000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS38S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwN;

    iget-object v2, v0, LX/1ODu;->LLJJIJIL:LX/0nwO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS38S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LY/ACListenerS38S0201000_22_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/0nwO;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS38S0201000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS38S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwP;

    iget-object v2, v0, LX/1ODu;->LLJJIJIL:LX/0nwO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS38S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LY/ACListenerS38S0201000_22_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/0nwO;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS38S0201000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS38S0201000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS38S0201000_22_I1;->onClick$0(LY/ACListenerS38S0201000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS38S0201000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS38S0201000_22_I1;->onClick$1(LY/ACListenerS38S0201000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
