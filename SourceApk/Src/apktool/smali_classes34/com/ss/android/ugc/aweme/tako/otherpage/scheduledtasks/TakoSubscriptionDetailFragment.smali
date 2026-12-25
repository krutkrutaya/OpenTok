.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;
.super Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;
.implements LX/1ALF;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZzwwICHELIOSAoPCM2LDEtOiQgZhEtIiAAPSc/Kj06ODElJiEXLTEtICMVOiQrJCo9PA=="


# instance fields
.field public LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:LX/1AKd;

.field public LLLIILIL:LX/19wv;

.field public LLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

.field public LLLILZJ:LX/19nG;

.field public LLLILZLLLI:LX/19nI;

.field public LLLIZZ:LX/19oB;

.field public LLLJ:LX/10wL;

.field public LLLJIL:LX/10xl;

.field public LLLJL:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

.field public LLLL:LX/0m3h;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIIL:Ljava/lang/String;

    new-instance v2, LX/1AKd;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x456

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;I)V

    invoke-direct {v2, p0, v1}, LX/1AKd;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final D5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->jZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Ed()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->RY()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ed()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final MP()V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_0

    sget-object v1, LX/1A4t;->TASK:LX/1A4t;

    const-string v2, "scheduled_tasks"

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string v14, "manual"

    const/4 v15, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v15

    invoke-interface/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Mj()V
    .locals 0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final Nk()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final Uo(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->RY()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ya3(Ljava/lang/String;)V

    return-void
.end method

.method public final Y31(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    iget-object v0, v0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AKj;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->Y31(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final ZY()Ljava/lang/String;
    .locals 1

    const-string v0, "task_manual_input"

    return-object v0
.end method

.method public final bZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    invoke-virtual {v0, p1, p2}, LX/1AKd;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v0, LX/19wv;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/19wv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIILIL:LX/19wv;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    goto :goto_0

    :cond_3
    const-class v0, LX/19nG;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/19nG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZJ:LX/19nG;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->LLLII:Ljava/util/List;

    invoke-static {p0, v0, p1, p2}, LX/04mY;->LJFF(LX/049q;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_4
    const-class v0, LX/19nI;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/19nI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZLLLI:LX/19nI;

    goto :goto_0

    :cond_5
    const-class v0, LX/19oB;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/19oB;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIZZ:LX/19oB;

    goto :goto_0

    :cond_6
    const-class v0, LX/10wL;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/10wL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJ:LX/10wL;

    goto :goto_0

    :cond_7
    const-class v0, LX/10xl;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/10xl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJIL:LX/10xl;

    goto :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJL:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    goto :goto_1

    :cond_9
    const-class v0, LX/0m3h;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0m3h;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLL:LX/0m3h;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    iget-object v0, v0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AKj;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/19wv;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIILIL:LX/19wv;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    return-object v0

    :cond_2
    const-class v0, LX/19nG;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZJ:LX/19nG;

    return-object v0

    :cond_3
    const-class v0, LX/19nI;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZLLLI:LX/19nI;

    return-object v0

    :cond_4
    const-class v0, LX/19oB;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIZZ:LX/19oB;

    return-object v0

    :cond_5
    const-class v0, LX/10wL;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJ:LX/10wL;

    return-object v0

    :cond_6
    const-class v0, LX/10xl;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJIL:LX/10xl;

    return-object v0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJL:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    return-object v0

    :cond_8
    const-class v0, LX/0m3h;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLL:LX/0m3h;

    return-object v0

    :cond_9
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->getScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final kZ()Ljava/lang/String;
    .locals 1

    const v0, 0x7f11833d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lA()Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IInputInnerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IInputInnerAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IInputInnerAbility;->t02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final mZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    iget-object v0, v0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AKj;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tako_detail_owner_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "subscription_owner_user_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    invoke-virtual {v0, p1}, LX/1AKd;->LIZIZ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    iget-object v0, v1, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AKj;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1AKd;->LIZJ:LX/1AKj;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1AKd;->LIZJ(Landroid/view/View;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    iget-object v0, v0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AKj;->onPause()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    iget-object v0, v0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AKj;->onResume()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "subscription_owner_user_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIIL:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    iget-object v0, v0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1AKj;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    iget-object v0, v0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AKj;->onStop()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIIL:LX/1AKd;

    invoke-virtual {v0, p1, p2}, LX/1AKd;->LIZLLL(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final qb(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1AKg;

    invoke-direct {v0, p0}, LX/1AKg;-><init>(LX/1ALD;)V

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->gZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v0, LX/19wv;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIILIL:LX/19wv;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/ITakoMusicPlayAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewAbility;

    goto :goto_0

    :cond_3
    const-class v0, LX/19nG;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZJ:LX/19nG;

    goto :goto_0

    :cond_4
    const-class v0, LX/19nI;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLILZLLLI:LX/19nI;

    goto :goto_0

    :cond_5
    const-class v0, LX/19oB;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLIZZ:LX/19oB;

    goto :goto_0

    :cond_6
    const-class v0, LX/10wL;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJ:LX/10wL;

    goto :goto_0

    :cond_7
    const-class v0, LX/10xl;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJIL:LX/10xl;

    goto :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLJL:Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    goto :goto_0

    :cond_9
    const-class v0, LX/0m3h;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoSubscriptionDetailFragment;->LLLL:LX/0m3h;

    goto :goto_0
.end method

.method public final wN()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->XY()V

    return-void
.end method
