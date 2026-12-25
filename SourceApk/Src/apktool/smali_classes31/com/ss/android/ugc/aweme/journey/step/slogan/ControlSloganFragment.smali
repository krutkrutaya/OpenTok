.class public final Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;
.super Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiHELIOSOjs2OGs/JSA0KStiCiA9PDcjJRw/JyItJwkhKSIhLCEn"


# instance fields
.field public LLJLILLLLZIIL:Landroid/widget/ImageView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:LX/05hh;

.field public LLJLLL:Landroid/widget/ImageView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:LX/05hh;

.field public final LLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;-><init>()V

    const-string v0, "online"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLL:Ljava/lang/String;

    sget-object v0, LX/15FF;->JOURNEY_SLOGAN_ID:LX/15FF;

    invoke-static {v0}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Do;->LJII:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final OY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final VY()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJZIJLIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJZIJLIL:LX/05hh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    return-void
.end method

.method public final XY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d123c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJZIJLIL:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLLIL:LX/05hh;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.aweme.journey.step.slogan.ControlSloganFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/15FF;->JOURNEY_SLOGAN_ID:LX/15FF;

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15Do;->LJI:LX/15Dp;

    :goto_1
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->onResume()V

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15Do;->LJI:LX/15Dp;

    :goto_2
    invoke-static {v0}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    invoke-static {v2}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/15Do;->LJII:LX/15Dp;

    :cond_1
    invoke-static {v1}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    invoke-static {v2}, LX/15Dn;->LIZLLL(LX/15FF;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    sget-object v7, LX/15FF;->JOURNEY_SLOGAN_ID:LX/15FF;

    invoke-static {v7}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/15Do;->LJFF:LX/15Dp;

    :goto_0
    invoke-static {v0}, LX/15Dn;->LIZJ(LX/15Dp;)V

    move-object/from16 v0, p2

    move-object v9, p1

    invoke-super {p0, v9, v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a79fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLLL:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a7a00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLLIL:LX/05hh;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a7a01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLLIL:LX/05hh;

    :cond_2
    check-cast v1, LX/05hh;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJZIJLIL:LX/05hh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    const-string v0, "useNewAppUpdateSloganUI"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f114f04

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f114f05

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_5

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v12, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "extra_optimize_option"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_7

    const-wide/16 v0, 0x0

    :goto_5
    new-instance v8, LX/0ngM;

    invoke-direct/range {v8 .. v14}, LX/0ngM;-><init>(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;FLandroid/widget/ImageView;FLcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;)V

    invoke-static {v12, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->bZ()V

    invoke-static {v7}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/15Do;->LJFF:LX/15Dp;

    :cond_6
    invoke-static {v2}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    return-void

    :cond_7
    const-wide/16 v0, 0x3e8

    goto :goto_5

    :cond_8
    sget-object v0, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f114efc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    sget-object v0, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f114efd    # 1.931482E38f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_9
    const v0, 0x7f114efa

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    const v0, 0x7f114efb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_b
    move-object v1, v2

    goto/16 :goto_3

    :cond_c
    move-object v1, v2

    goto/16 :goto_2

    :cond_d
    move-object v1, v2

    goto/16 :goto_1

    :cond_e
    move-object v0, v2

    goto/16 :goto_0
.end method
