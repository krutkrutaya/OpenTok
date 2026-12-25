.class public LY/ACListenerS355S0100000_40_I1;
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

    iput p2, p0, LY/ACListenerS355S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLFZ:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->VY()LX/1SuV;

    move-result-object v0

    invoke-virtual {v0}, LX/1SuV;->getVisibleRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLFZ:Landroid/graphics/Rect;

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/EmoteEditDialogFragment;->LLLFZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/1Sv7;->setDisplayWindowRect(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLF:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->OY()LX/1SuV;

    move-result-object v0

    invoke-virtual {v0}, LX/1SuV;->getVisibleRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLF:Landroid/graphics/Rect;

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->NY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageListPreviewDialogFragment;->LLLF:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/1Sv7;->setDisplayWindowRect(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->gt()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLLLIILL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->gt()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLLLIILL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    invoke-virtual {v0}, LX/1SwJ;->P6()V

    :cond_1
    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SwJ;

    invoke-virtual {v1}, LX/1SwJ;->gt()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v1, LX/1SwJ;->LLLLIILL:Lkotlin/Pair;

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJIJIL:LX/035H;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->Ts()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShG;

    invoke-virtual {p0}, LX/1ShG;->LJIIJJI()V

    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShG;

    invoke-virtual {v0}, LX/1ShG;->LJFF()V

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShG;

    invoke-virtual {v0}, LX/1ShG;->LJIIJJI()V

    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Stp;

    iget-object v0, v1, LX/1Stp;->LLJJJ:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Stp;->LLJJIJIIJIL:LX/1StP;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/1StP;->getVisibleRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/1Stp;->LLJJJ:Landroid/graphics/Rect;

    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Stp;

    iget-object v0, v1, LX/1Stp;->LLJJIJI:LX/1Sv7;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v1, LX/1Stp;->LLJJJ:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, LX/1Sv7;->setDisplayWindowRect(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLLZIL:Landroid/graphics/Rect;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLFF:LX/1St9;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/1St9;->getVisibleRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLLZIL:Landroid/graphics/Rect;

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDisplayWindowRect "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLFF:LX/1St9;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/1St9;->getVisibleRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CropActivity"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLLLLLZIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/1StH;->setDisplayWindowRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->LLLF:LX/1StH;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v2, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public static final onLayoutChange$16(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Szg;

    iget-object v1, v0, LX/1Szg;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1Szg;->LJI:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Szg;

    iget-object v1, v0, LX/1Szg;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v0, LX/1Szg;->LJI:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$17(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SGp;

    invoke-virtual {p0}, LX/1SGp;->LIZJ()V

    return-void
.end method

.method public static final onLayoutChange$18(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SGp;

    invoke-virtual {p0}, LX/1SGp;->LIZJ()V

    return-void
.end method

.method public static final onLayoutChange$19(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5i;

    invoke-virtual {v0}, LX/1T5i;->LIZJ()V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLFZ:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->VY()LX/1SuV;

    move-result-object v0

    invoke-virtual {v0}, LX/1SuV;->getVisibleRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLFZ:Landroid/graphics/Rect;

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->RY()LX/1Sv7;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/SpotlightImageEditDialogFragment;->LLLFZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/1Sv7;->setDisplayWindowRect(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$20(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T5i;

    invoke-virtual {p0}, LX/1T5i;->LJIIIIZZ()V

    return-void
.end method

.method public static final onLayoutChange$21(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SnT;

    invoke-virtual {p0}, LX/1SnT;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$22(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->LLJLLL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostPanelFragment;->XY()V

    return-void
.end method

.method public static final onLayoutChange$23(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    const-string v1, "LiveShareSticker"

    const-string v0, "layout change"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5G;

    invoke-virtual {v0}, LX/1T5G;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$24(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T3p;

    invoke-virtual {p0}, LX/1T3p;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Sxu;

    iget-boolean p0, p1, LX/1Sxu;->LJIL:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, LX/1Sxu;->LJJJZ()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Stm;

    iget-object v0, v1, LX/1Stm;->LLJJJIL:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Stm;->LLJJIJIIJIL:LX/1StO;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/1StO;->getVisibleRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/1Stm;->LLJJJIL:Landroid/graphics/Rect;

    iget-object v1, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Stm;

    iget-object v0, v1, LX/1Stm;->LLJJIJI:LX/1Sv7;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v1, LX/1Stm;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, LX/1Sv7;->setDisplayWindowRect(Landroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lbx7/oe;

    iget-object p0, p0, Lbx7/oe;->LLLIIIL:LX/1RqA;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1RqA;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p3, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/1SjI;

    invoke-virtual {p3}, LX/1SjI;->LIZLLL()F

    move-result p2

    invoke-virtual {p3}, LX/1SjI;->LIZJ()F

    move-result p0

    div-float/2addr p2, p0

    iget p0, p3, LX/1SjI;->LIZLLL:F

    cmpg-float p0, p2, p0

    if-eqz p0, :cond_0

    iget-object p1, p3, LX/1SjI;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput p2, p3, LX/1SjI;->LIZLLL:F

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->o00()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p3, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/1SiO;

    invoke-virtual {p3}, LX/1SiO;->LIZLLL()F

    move-result p2

    invoke-virtual {p3}, LX/1SiO;->LIZJ()F

    move-result p0

    div-float/2addr p2, p0

    iget p0, p3, LX/1SiO;->LIZLLL:F

    cmpg-float p0, p2, p0

    if-eqz p0, :cond_0

    iget-object p1, p3, LX/1SiO;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput p2, p3, LX/1SiO;->LIZLLL:F

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS355S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T6w;

    invoke-virtual {p0}, LX/1T6w;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS355S0100000_40_I1;->$t:I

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

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$0(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$1(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$2(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$3(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$4(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$5(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$6(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$7(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$8(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$9(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$10(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$11(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$12(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$13(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$14(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$15(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$16(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$17(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$18(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$19(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$20(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$21(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$22(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$23(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS355S0100000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS355S0100000_40_I1;->onLayoutChange$24(LY/ACListenerS355S0100000_40_I1;Landroid/view/View;IIIIIIII)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
