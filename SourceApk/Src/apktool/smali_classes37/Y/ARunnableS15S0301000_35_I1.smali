.class public LY/ARunnableS15S0301000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p5, p0, LY/ARunnableS15S0301000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS15S0301000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS15S0301000_35_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ARunnableS15S0301000_35_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S0301000_35_I1;)V
    .locals 3

    const-string v2, "PlayableRemixLuiAssem@d2b3.expandLuiComposer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0301000_35_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS15S0301000_35_I1;)V
    .locals 4

    const-string v3, "BaseFeedCollectionViewPagerComponent@d8ea.notifyCurViewHolderSelected$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;->ft()LX/1J8S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;->LLJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;->LJLJL()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ARunnableS15S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/ARunnableS15S0301000_35_I1;->i3:I

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v0}, LX/04Lu;->LJIIIZ(I)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/component/BaseFeedCollectionViewPagerComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS15S0301000_35_I1;)V
    .locals 8

    const-string v2, "DonationSticker@fade.applyTopLeftPlacement$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1J7A;

    iget-object v5, p0, LY/ARunnableS15S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ll9o/o1;

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v6

    iget v0, p0, LY/ARunnableS15S0301000_35_I1;->i3:I

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v4}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/AwS26S0202000_35_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS26S0202000_35_I1;-><init>(LX/1J7A;Ll9o/o1;III)V

    invoke-interface {v0, v3}, LX/0pDJ;->LJII(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->et()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v4, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-object v3, p0, LY/ARunnableS15S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v1, p0, LY/ARunnableS15S0301000_35_I1;->i3:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/ARunnableS24S0201000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v3, v1, v0}, LY/ARunnableS24S0201000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LY/ARunnableS24S0201000_35_I1;->run()V

    :goto_0
    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS15S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->LLJJJJJIL:LX/1I6l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1I6l;->LJII:LX/1I7H;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1I7H;->LJJJLIIL()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S0301000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S0301000_35_I1;->run$0(LY/ARunnableS15S0301000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S0301000_35_I1;->run$1(LY/ARunnableS15S0301000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS15S0301000_35_I1;->run$2(LY/ARunnableS15S0301000_35_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS15S0301000_35_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
