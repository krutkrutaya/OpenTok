.class public LX/1XVK;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    iput p1, p0, LX/1XVK;->$t:I

    packed-switch p1, :pswitch_data_0

    move-object v0, p0

    const-string v4, "x-video-pro-ug"

    const/4 v3, 0x0

    move v1, v3

    move v2, v3

    :goto_0
    invoke-direct {v0, v4, v3, v1, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void

    :pswitch_0
    move-object v0, p0

    const-string v4, "blur-view"

    const/4 v3, 0x0

    move v1, v3

    move v2, v3

    goto :goto_0

    :pswitch_1
    move-object v0, p0

    const-string v4, "overlay"

    const/4 v3, 0x0

    move v1, v3

    move v2, v3

    goto :goto_0

    :pswitch_2
    move-object v0, p0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v4, "scroll-coordinator"

    move v2, v3

    goto :goto_0

    :pswitch_3
    move-object v0, p0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v4, "scroll-coordinator-header"

    move v2, v3

    goto :goto_0

    :pswitch_4
    move-object v0, p0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v4, "scroll-coordinator-slot"

    move v2, v3

    goto :goto_0

    :pswitch_5
    move-object v0, p0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v4, "scroll-coordinator-toolbar"

    move v2, v3

    goto :goto_0

    :pswitch_6
    move-object v0, p0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v4, "scroll-coordinator-slot-drag"

    move v2, v3

    goto :goto_0

    :pswitch_7
    move-object v0, p0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v4, "viewpager"

    move v2, v3

    goto :goto_0

    :pswitch_8
    move-object v0, p0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v4, "viewpager-item"

    move v2, v3

    goto :goto_0

    :pswitch_9
    move-object v0, p0

    const-string v4, "webview"

    const/4 v3, 0x0

    move v1, v3

    move v2, v3

    goto :goto_0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final LJ$0(LX/1XVK;)Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/overlay/LynxUIOverlayNGShadowNode;

    invoke-direct {p0}, Lcom/lynx/xelement/overlay/LynxUIOverlayNGShadowNode;-><init>()V

    return-object p0
.end method

.method public static final LJFF$0(LX/1XVK;Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;-><init>(Lbj7/u;)V

    return-object p0
.end method

.method public static final LJI$0(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/blur/LynxUIBlurView;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/blur/LynxUIBlurView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$1(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/overlay/LynxUIOverlayNG;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/overlay/LynxUIOverlayNG;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$2(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$3(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorHeader;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorHeader;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$4(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$5(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorToolbar;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorToolbar;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$6(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$7(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/viewpager/LynxUIViewPagerNG;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/viewpager/LynxUIViewPagerNG;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$8(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/viewpager/childitem/LynxUIViewPagerItemNG;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/viewpager/childitem/LynxUIViewPagerItemNG;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJI$9(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 0

    new-instance p0, Lcom/lynx/xelement/webview/LynxUIWebView;

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/webview/LynxUIWebView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    iget v0, p0, LX/1XVK;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0Blx;->LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/1XVK;->LJ$0(LX/1XVK;)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    iget v0, p0, LX/1XVK;->$t:I

    rsub-int/lit8 v0, v0, 0xa

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0Blx;->LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1}, LX/1XVK;->LJFF$0(LX/1XVK;Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    iget v0, p0, LX/1XVK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0Blx;->LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$9(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$8(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$7(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$6(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$5(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$4(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$3(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$2(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$1(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVK;

    invoke-static {v0, p1, p2}, LX/1XVK;->LJI$0(LX/1XVK;Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
