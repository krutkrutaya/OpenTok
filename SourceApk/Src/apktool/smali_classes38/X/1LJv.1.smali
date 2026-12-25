.class public final LX/1LJv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 8

    const/16 v0, 0x287

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v3

    iget-object v1, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    iput-object v3, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJIL:LX/00ev;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJL:LX/00ev;

    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->jZ(LX/01AQ;)I

    move-result v4

    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    iput v4, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLL:I

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->SY()Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_8

    invoke-static {}, LX/1LIe;->LJ()I

    move-result v5

    :goto_0
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFullPageLandFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFullPageLandFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFullPageLandFixSetting;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    if-ne v5, v0, :cond_6

    :goto_1
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_2
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    sget-object v7, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->SY()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1LIe;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_3
    const/4 v0, 0x1

    :goto_4
    const v1, 0x7f0a3120

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_3
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x5

    goto :goto_2

    :cond_6
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v3, LX/00ev;->LIZ:I

    :goto_5
    add-int/2addr v0, v5

    goto :goto_1

    :cond_7
    iget v0, v3, LX/00ev;->LIZJ:I

    goto :goto_5

    :cond_8
    const/4 v5, -0x1

    goto :goto_0

    :goto_6
    :try_start_0
    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v5

    :goto_7
    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    move-object v1, v5

    goto :goto_9

    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_b
    if-eqz v5, :cond_14

    iget v1, v3, LX/00ev;->LIZLLL:I

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v4, :cond_d

    :cond_c
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_14

    :cond_d
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_e
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_1
    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object v2, v5

    :goto_a
    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    move-object v1, v5

    goto :goto_c

    :goto_b
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_12
    if-eqz v5, :cond_14

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v0, :cond_13

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v0, :cond_14

    :cond_13
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_14
    :goto_d
    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->ZY(I)V

    :cond_15
    iget-object v0, p0, LX/1LJv;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    :try_start_2
    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->qZ(LX/00ev;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-object v0
.end method
