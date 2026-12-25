.class public LY/ACListenerS353S0100000_38_I1;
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

    iput p2, p0, LY/ACListenerS353S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/SidebarUserGuideAssem;

    invoke-virtual {v0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarAbility;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarAbility;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/sidebar/ability/ISidebarAbility;->R13(I)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->ZY(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OCY;

    invoke-virtual {p0}, LX/1OCY;->LIZJ()V

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1Ntw;

    iget-object p1, p2, LX/1Ntw;->LLJJJIL:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p2, p1, p0}, LX/1Ntw;->O(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OiL;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0667

    :try_start_0
    invoke-virtual {v2, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12Wj;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :catch_0
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->LLJL:Z

    if-nez v0, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/hangout/component/newuserguide/view/HangoutNewUserGuideAssem;->ft(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NrQ;

    iget-boolean v0, v1, LX/1NrQ;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1NrQ;->LL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    iget-object v0, v0, LX/1NrQ;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ki5;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    iput-object v1, v0, LX/1NrQ;->LLJJIJI:LX/0ki5;

    invoke-virtual {v0}, LX/1NrQ;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    iget-object v2, v0, LX/1NrQ;->LLJJJ:LX/1NrR;

    if-eqz v2, :cond_1

    iget v1, v0, LX/1NrQ;->LLJJIJIL:I

    iget-object v0, v0, LX/1NrQ;->LLJJIJI:LX/0ki5;

    invoke-interface {v2, v1, v0}, LX/1NrR;->LIZIZ(ILX/0ki5;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrQ;

    invoke-virtual {v0}, LX/1NrQ;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NnX;

    iget-object p1, p0, LX/1NnX;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1NnX;->LIZ()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;->LLJLLL:LX/1NnN;

    invoke-virtual {p0}, LX/1NnN;->LIZIZ()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;->LJJ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1OLA;

    invoke-virtual {p2}, LX/1OLA;->getTextureView()LX/0IUH;

    move-result-object p1

    instance-of p0, p1, Landroid/view/View;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/View;

    :goto_0
    invoke-virtual {p2, p1}, LX/1OLA;->LJIIJ(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$6(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OLA;

    invoke-virtual {p0, p1}, LX/1OLA;->LJIIJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object p0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/powercells/ECBillboardGwpCell;->g6()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    sub-int/2addr p4, p2

    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    iget-object v1, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLL:I

    const/4 v4, 0x1

    if-eq p4, v0, :cond_4

    const-string v0, "sidebar_scene"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2, v0, v1}, LX/1OQW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLLF:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    if-lez p4, :cond_1

    if-nez v2, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS353S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;

    iput p4, v0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarListSectionComponent;->LLL:I

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ft(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS353S0100000_38_I1;->$t:I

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

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$0(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$1(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$2(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$3(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$4(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$5(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$6(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$7(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$8(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$9(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$10(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$11(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$12(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$13(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$14(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS353S0100000_38_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS353S0100000_38_I1;->onLayoutChange$15(LY/ACListenerS353S0100000_38_I1;Landroid/view/View;IIIIIIII)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
