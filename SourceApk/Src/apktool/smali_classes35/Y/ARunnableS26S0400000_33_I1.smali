.class public LY/ARunnableS26S0400000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;LX/0J60;LX/0OIL;LX/1DQC;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS26S0400000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS26S0400000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS26S0400000_33_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS26S0400000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS26S0400000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS26S0400000_33_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS26S0400000_33_I1;)V
    .locals 3

    const-string v2, "GoDealsTabLayoutAdapter$Companion@d356.bindPreloadViewport$measure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0400000_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS26S0400000_33_I1;)V
    .locals 3

    const-string v2, "MynaPreloadUtil@d8bb.preExecuteTemplate$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0400000_33_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS26S0400000_33_I1;)V
    .locals 3

    const-string v2, "SpecialCardPictureManager@8a59.initSubTitle$3$currentRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0400000_33_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS26S0400000_33_I1;)V
    .locals 3

    const-string v2, "TitlePanelIABTIPContainerAssem@bc6e.createAndAttachTIPContainer$renderResult$1$1$onLoadSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S0400000_33_I1;->LIZ$3()V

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
    .locals 9

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    const/4 v7, 0x0

    invoke-interface {v0, v1, v7}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->Zs(IZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1DD7;

    invoke-virtual {v0, v1}, LX/1DD7;->LIZ(Landroid/view/View;)LX/1DD9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LY/ARunnableS26S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget v8, v0, LX/1DD9;->LIZ:I

    iget v5, v0, LX/1DD9;->LIZIZ:I

    iget v4, v0, LX/1DD9;->LIZJ:F

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLILLIL:LX/1ZfF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->uiMode:I

    iget v0, v3, LX/1ZfF;->LJIIIIZZ:I

    const/4 v1, 0x1

    if-ne v0, v8, :cond_3

    iget v0, v3, LX/1ZfF;->LJIIIZ:I

    if-ne v0, v5, :cond_3

    iget v0, v3, LX/1ZfF;->LJIIJ:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    iget v0, v3, LX/1ZfF;->LJIIJJI:I

    if-ne v0, v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput v8, v3, LX/1ZfF;->LJIIIIZZ:I

    iput v5, v3, LX/1ZfF;->LJIIIZ:I

    iput v4, v3, LX/1ZfF;->LJIIJ:F

    iput v2, v3, LX/1ZfF;->LJIIJJI:I

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLJIL:LX/1Zfx;

    iput-boolean v7, v0, LX/1Zfx;->LJIIL:Z

    iget-object v0, v0, LX/1Zfx;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ra3()V

    :cond_1
    iget-object v1, p0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-static {v1, v0}, LX/1DEn;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, LX/1ZfF;->LJIIIIZZ()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Djz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1WqQ;

    iget-object v5, p0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v4, p0, LY/ARunnableS26S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Wqv;

    new-instance v3, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    iget-object v1, p0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1DjF;

    const/16 v0, 0x4a

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1DjF;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, LY/ARunnableS26S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Djy;

    const/16 v0, 0xf9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Djy;I)V

    invoke-static {v6, v5, v4, v3, v2}, LX/1WqP;->LIZJ(LX/1WqQ;Lcom/tiktok/myna/render/render/MynaElement;LX/1Wqv;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v8, p0, LY/ARunnableS26S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v1, 0x20

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/SubTitle;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/SubTitle;->content:Lcom/bytedance/touchpoint/api/model/Content;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Content;->text:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v6, v0, LX/07k3;->element:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    const v0, 0x36ee80

    int-to-long v0, v0

    div-long v13, v6, v0

    const/16 v0, 0x18

    int-to-long v0, v0

    rem-long/2addr v13, v0

    const v0, 0xea60

    int-to-long v0, v0

    div-long v11, v6, v0

    const/16 v0, 0x3c

    int-to-long v4, v0

    rem-long/2addr v11, v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    rem-long/2addr v6, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v10, 0x3

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/07k3;

    iget-wide v4, v6, LX/07k3;->element:J

    const-wide/16 v0, -0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/07k3;->element:J

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1DWg;

    iget-object v0, v0, LX/1DWg;->LJJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIIJIL:LX/0J60;

    iget-object v3, p0, LY/ARunnableS26S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0J60;

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0OIL;

    iget-object v2, v0, LX/0OIL;->LIZIZ:LX/0BS1;

    sget-object v0, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    if-eq v2, v0, :cond_1

    const-string v1, "data_load_fail"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0OIL;

    iget-object v0, v0, LX/0OIL;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0OIL;

    iget-object v0, v0, LX/0OIL;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0OIL;

    iget-object v2, v0, LX/0OIL;->LIZ:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/ARunnableS26S0400000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0OIL;

    iget-object v0, v0, LX/0OIL;->LIZ:Landroid/view/View;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LY/ARunnableS26S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0J60;

    invoke-virtual {v0}, LX/0J60;->LJIILJJIL()V

    return-void

    :cond_3
    iget-object v2, p0, LY/ARunnableS26S0400000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0J60;

    const-string v1, "show_failed_cause_business"

    const-string v0, "panel_container_invalid"

    invoke-virtual {v2, v1, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS26S0400000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS26S0400000_33_I1;->run$0(LY/ARunnableS26S0400000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS26S0400000_33_I1;->run$1(LY/ARunnableS26S0400000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS26S0400000_33_I1;->run$2(LY/ARunnableS26S0400000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS26S0400000_33_I1;->run$3(LY/ARunnableS26S0400000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS26S0400000_33_I1;->$t:I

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
