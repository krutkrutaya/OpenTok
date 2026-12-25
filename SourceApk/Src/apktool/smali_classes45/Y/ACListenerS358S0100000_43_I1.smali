.class public LY/ACListenerS358S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS358S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zh3;

    iget-object v0, v1, LX/1Zh3;->LIZ:LX/0PGq;

    instance-of v0, v0, LX/1Di2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Zh3;

    iget-object v2, v3, LX/1Zh3;->LIZ:LX/0PGq;

    move-object v0, v2

    check-cast v0, LX/1Di2;

    iget-object v1, v0, LX/1Di2;->LIZIZ:LX/0JUH;

    check-cast v2, LX/1Di2;

    invoke-virtual {v2}, LX/1Di2;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0JUH;->LIZ(Landroid/view/View;Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Zh3;->LIZ:LX/0PGq;

    check-cast v0, LX/1Di2;

    iget-object v0, v0, LX/1Di2;->LIZIZ:LX/0JUH;

    invoke-virtual {v0, v4}, LX/0JUH;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zh3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Zh3;->LJFF:LX/1Zgh;

    iput-object v0, v1, LX/1Zh3;->LJII:LX/1Zh8;

    invoke-virtual {v1}, LX/1Zh3;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zgb;

    iget-object v0, v1, LX/1Zgb;->LJIIIIZZ:Landroid/view/View;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Zgb;->LJIIIIZZ:Landroid/view/View;

    :cond_0
    iget-object v0, v1, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    iget-object v0, v0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LY()Landroid/widget/LinearLayout;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    iget-object v2, v0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->tZ(IZZ)V

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    invoke-virtual {v0}, LX/1Zgb;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ZGg;

    invoke-virtual {p0}, LX/1ZGg;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    iget-object v8, v0, LX/1Zgb;->LIZJ:LX/1Zgh;

    iget-object v7, v0, LX/1Zgb;->LIZLLL:LX/1Zgh;

    const/4 v6, 0x0

    iput-object v6, v0, LX/1Zgb;->LIZJ:LX/1Zgh;

    iput-object v6, v0, LX/1Zgb;->LIZLLL:LX/1Zgh;

    invoke-virtual {v0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    invoke-virtual {v0, v4}, LX/1Zgb;->LIZLLL(Landroid/content/res/Configuration;)LX/1Zgh;

    move-result-object v5

    iget v10, v5, LX/1Zgh;->LIZJ:I

    iget-object v9, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1Zgb;

    iget v2, v9, LX/1Zgb;->LJFF:I

    if-ne v10, v2, :cond_1

    iget v1, v5, LX/1Zgh;->LIZLLL:I

    iget v0, v9, LX/1Zgb;->LJI:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, LX/1Zgb;->LJIIIIZZ()V

    return-void

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-ne v10, v2, :cond_3

    iget-boolean v0, v9, LX/1Zgb;->LJII:Z

    if-nez v0, :cond_3

    invoke-virtual {v9, v4}, LX/1Zgb;->LJ(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    iget-object v0, v0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZ:LX/01AQ;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    iput-object v8, v0, LX/1Zgb;->LIZJ:LX/1Zgh;

    iput-object v7, v0, LX/1Zgb;->LIZLLL:LX/1Zgh;

    invoke-virtual {v0}, LX/1Zgb;->LJIIIIZZ()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    iget-object v0, v0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIIIL:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zgb;

    iput-boolean v3, v1, LX/1Zgb;->LJII:Z

    iget v0, v5, LX/1Zgh;->LIZJ:I

    iput v0, v1, LX/1Zgb;->LJFF:I

    iget v0, v5, LX/1Zgh;->LIZLLL:I

    iput v0, v1, LX/1Zgb;->LJI:I

    if-eqz v4, :cond_4

    new-instance v6, Landroid/content/res/Configuration;

    invoke-direct {v6, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :cond_4
    iput-object v6, v1, LX/1Zgb;->LIZIZ:Landroid/content/res/Configuration;

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    invoke-virtual {v0, v4}, LX/1Zgb;->LJIILIIL(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    invoke-virtual {v0, v4}, LX/1Zgb;->LJII(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zgb;

    invoke-virtual {v0}, LX/1Zgb;->LJIIIIZZ()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    if-ltz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->bt(IZ)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Z9y;

    invoke-virtual {p0}, LX/1Z9y;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/tasm/LynxView;

    invoke-virtual {p0, p4, p5}, Lcom/lynx/tasm/LynxView;->updateScreenMetrics(II)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->qZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->nZ()V

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    iget-object v1, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XdV;

    iget v0, v1, LX/1XdV;->LJJII:I

    if-lez v0, :cond_2

    if-lez p4, :cond_1

    if-eq p4, v0, :cond_0

    iget-object v2, v1, LX/1XdV;->LJI:LX/1XdX;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "relayout"

    invoke-virtual {v2, v0, v1}, LX/1XdX;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdV;

    iput p4, v0, LX/1XdV;->LJJII:I

    :cond_1
    return-void

    :cond_2
    if-lez p4, :cond_1

    goto :goto_0
.end method

.method public static final onLayoutChange$9(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    iget-object v0, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdV;

    invoke-virtual {v0}, LX/1XdV;->LIZIZ()V

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    iget-object v1, p0, LY/ACListenerS358S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XdV;

    const/16 v0, 0x11

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS358S0100000_43_I1;->$t:I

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

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$0(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$1(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$2(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$3(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$4(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$5(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$6(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$7(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$8(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$9(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS358S0100000_43_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS358S0100000_43_I1;->onLayoutChange$10(LY/ACListenerS358S0100000_43_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
