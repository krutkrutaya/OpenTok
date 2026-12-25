.class public LY/ACListenerS55S0300000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS55S0300000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS55S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS55S0300000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS55S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/toolbar/StoryEditToolbarComponent;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oPz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oPz;->setBack(Z)V

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oPz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oPz;->setBack(Z)V

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oPz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oPz;->setBack(Z)V

    iget-object v2, p0, LY/ACListenerS55S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS55S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oPz;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V
    .locals 10

    iget-object v1, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nlj;

    iget-boolean v0, v1, LX/0nlj;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/0nlj;->LLJJIJIIJIL:LX/0nji;

    if-eqz v1, :cond_1

    iget-object v2, p0, LY/ACListenerS55S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0nlz;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x7ff

    move-object v5, v3

    move-object v6, v3

    move v7, v4

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/0nlz;->LIZ(LX/0nlz;Ljava/lang/String;ZLjava/lang/String;LX/0wwU;ILjava/util/List;I)LX/0nlz;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0nlk;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v0, v1, LX/0nji;->LIZ:LX/0njZ;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njo;

    iget-object v1, v0, LX/0njo;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nlo;

    iget-boolean v0, v1, LX/0nlo;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/0nlo;->LLJJIJIIJIL:LX/0nlr;

    if-eqz v3, :cond_1

    iget-object v4, p0, LY/ACListenerS55S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0nly;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1ff

    move-object v7, v6

    move-object v8, v6

    move v9, v5

    invoke-static/range {v4 .. v10}, LX/0nly;->LIZ(LX/0nly;ZLjava/lang/String;Ljava/lang/String;LX/0wwU;II)LX/0nly;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0nlp;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, v3, LX/0nlr;->LIZ:LX/0nlt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nlq;

    invoke-interface {v0, v2, v1}, LX/0nlq;->LIZ(LX/0nly;I)V

    :cond_1
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS55S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lxji/d;

    iget-object v0, p0, LY/ACListenerS55S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0}, Lxji/d;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS55S0300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0300000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0300000_22_I1;->onClick$0(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0300000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0300000_22_I1;->onClick$1(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0300000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0300000_22_I1;->onClick$2(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0300000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0300000_22_I1;->onClick$3(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0300000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0300000_22_I1;->onClick$4(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0300000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0300000_22_I1;->onClick$5(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0300000_22_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0300000_22_I1;->onClick$6(LY/ACListenerS55S0300000_22_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
