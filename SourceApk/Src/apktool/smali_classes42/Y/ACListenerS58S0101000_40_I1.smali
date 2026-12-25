.class public LY/ACListenerS58S0101000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SCc<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "LX/1SAV;",
            ">;I)V"
        }
    .end annotation

    iput p3, p0, LY/ACListenerS58S0101000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS58S0101000_40_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS58S0101000_40_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS58S0101000_40_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS58S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SCc;

    iget-object p1, v0, LX/1SCc;->LLLIIL:LX/0BV8;

    if-eqz p1, :cond_0

    iget p0, p0, LY/ACListenerS58S0101000_40_I1;->i1:I

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS58S0101000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS58S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sq4;

    iget v0, p0, LY/ACListenerS58S0101000_40_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Sq4;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LY/ACListenerS58S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sq4;

    iget-object v2, v0, LX/1Sq4;->LL:LX/1SqB;

    iget-object v1, v0, LX/1Sq4;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS58S0101000_40_I1;->i1:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;

    :goto_0
    invoke-interface {v2, v0}, LX/1SqB;->Ab(Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeModel;)V

    iget-object v0, p0, LY/ACListenerS58S0101000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sq4;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS58S0101000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS58S0101000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS58S0101000_40_I1;->onClick$0(LY/ACListenerS58S0101000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS58S0101000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS58S0101000_40_I1;->onClick$1(LY/ACListenerS58S0101000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
