.class public LY/ACListenerS71S0400000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS71S0400000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS71S0400000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS71S0400000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS71S0400000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS71S0400000_21_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS71S0400000_21_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-lez p4, :cond_3

    if-lez p5, :cond_3

    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, p4, 0x4

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    div-int/lit8 v3, v0, 0x4

    if-ge v3, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, p5, 0x4

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x4

    if-lt v0, v4, :cond_1

    move v4, v0

    :cond_1
    iget-object v1, p0, LY/ACListenerS71S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v4, v0, :cond_4

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_2

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_3

    :cond_2
    iget-object v1, p0, LY/ACListenerS71S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/032w;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_3
    return-void

    :cond_4
    iput v3, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iput v4, v0, LX/03KK;->element:I

    iget-object v2, p0, LY/ACListenerS71S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/032w;

    new-instance v1, LX/0n35;

    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0n35;-><init>(Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;LX/032w;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS71S0400000_21_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const v3, 0x7f0a2ace

    :goto_0
    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget-object v2, p0, LY/ACListenerS71S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/00DJ;->bottomToBottom:I

    if-eq v0, v3, :cond_0

    iput v3, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS71S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget-object v2, p0, LY/ACListenerS71S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iget v0, v1, LX/00DJ;->bottomToBottom:I

    if-eq v0, v3, :cond_1

    iput v3, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const v3, 0x7f0a2ad1

    goto :goto_0
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS71S0400000_21_I1;->$t:I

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

    check-cast v0, LY/ACListenerS71S0400000_21_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS71S0400000_21_I1;->onLayoutChange$0(LY/ACListenerS71S0400000_21_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS71S0400000_21_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS71S0400000_21_I1;->onLayoutChange$1(LY/ACListenerS71S0400000_21_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
