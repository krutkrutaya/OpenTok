.class public LY/ACListenerS83S0110000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ACListenerS83S0110000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS83S0110000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACListenerS83S0110000_40_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS83S0110000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p4, p0, LY/ACListenerS83S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast p4, LX/1TD6;

    iget-object p3, p4, LX/1TD6;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    new-instance p2, LY/ARunnableS38S0110000_40_I1;

    iget-boolean p1, p0, LY/ACListenerS83S0110000_40_I1;->z1:Z

    const/16 p0, 0x8

    invoke-direct {p2, p4, p1, p0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p3, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS83S0110000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS83S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    iget-object v0, v0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/1T3p;->getVideoEditView()LX/1T6K;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS83S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LJ:F

    float-to-int v2, v0

    iget-object v0, p0, LY/ACListenerS83S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LJFF:F

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1T6K;->LJJIL(IIZ)Z

    iget-boolean v0, p0, LY/ACListenerS83S0110000_40_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS83S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    iget-object v0, v0, LX/1T3h;->LLJJLIIIJLLLLLLLZ:LX/1T3p;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v4}, LX/1T3p;->getMultiVideoVideoModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/ACListenerS83S0110000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T3h;

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget v0, v0, LX/1T3i;->LJ:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS83S0110000_40_I1;->$t:I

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

    check-cast v0, LY/ACListenerS83S0110000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS83S0110000_40_I1;->onLayoutChange$0(LY/ACListenerS83S0110000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS83S0110000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS83S0110000_40_I1;->onLayoutChange$1(LY/ACListenerS83S0110000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
