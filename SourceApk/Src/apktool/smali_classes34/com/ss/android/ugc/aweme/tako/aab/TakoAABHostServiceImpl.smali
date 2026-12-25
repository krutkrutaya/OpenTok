.class public final Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/aab/ITakoAABHostService;
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoLongPressShareHost;
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoShareExtraHost;
.implements Lcom/ss/android/ugc/aweme/tako/subpage/ITakoSubPageHost;
.implements LX/1ANm;
.implements Lcom/ss/android/ugc/aweme/tako/questionnaire/ITakoQuestionnaireHost;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

.field public final synthetic LIZJ:LX/1ANd;

.field public final synthetic LIZLLL:LX/1ANn;

.field public final synthetic LJ:LX/1AGB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    new-instance v0, LX/1ANd;

    invoke-direct {v0}, LX/1ANd;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    new-instance v0, LX/1ANn;

    invoke-direct {v0}, LX/1ANn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    new-instance v0, LX/1AGB;

    invoke-direct {v0}, LX/1AGB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ANn;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2}, LX/1ANn;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2}, LX/1ANn;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1}, LX/1ANn;->LIZLLL(Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1ANn;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1}, LX/1ANn;->LJFF(Lcom/bytedance/tux/navigation/TuxNavBar;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2}, LX/1ANn;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)LX/0bvD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1}, LX/1ANn;->LJII(Landroid/content/Context;)LX/0bvD;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;III)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ANn;->LJIIIIZZ(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2, p3}, LX/1ANn;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskStoredResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2, p3}, LX/1ANn;->LJIIJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ANn;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/10ha;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ANn;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1}, LX/1ANn;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIZILJ(ILandroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1, p2, p3}, LX/1ANn;->LJIIZILJ(ILandroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1}, LX/1ANn;->LJIJ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTasksSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0, p1}, LX/1ANn;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    invoke-virtual {v0}, LX/1ANn;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZLLL:LX/1ANn;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1ANn;->LJIJJLI(Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final addQuestionnaireConversationChangeListener(LX/03cw;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->addQuestionnaireConversationChangeListener(LX/03cw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final applyPrimaryActionFill(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->applyPrimaryActionFill(Landroid/view/View;F)V

    return-void
.end method

.method public final applySettingsNavBackStyle(Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1}, LX/1ANd;->applySettingsNavBackStyle(Lcom/bytedance/tux/navigation/TuxNavBar;)V

    return-void
.end method

.method public final armLandingShareToast(LX/02LM;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->armLandingShareToast(LX/02LM;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final awaitOpenUiCaptureReady(Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->awaitOpenUiCaptureReady(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bindEntityDisclaimerTakoIcon(Lcom/bytedance/tux/icon/TuxIconView;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1, p2}, LX/1ANd;->bindEntityDisclaimerTakoIcon(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    return-void
.end method

.method public final bindSettingsAvatarIcon(Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1, p2}, LX/1ANd;->bindSettingsAvatarIcon(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final captureViewWithVideoFrame(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->captureViewWithVideoFrame(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final commitConfirmedSettingsSwitch(JILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move-object v7, p7

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v7}, LX/1ANd;->commitConfirmedSettingsSwitch(JILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final configureEntitySugItemContainer(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1, p2}, LX/1ANd;->configureEntitySugItemContainer(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final configureIgnoreRecyclerSheetBehavior(LX/0QwJ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1}, LX/1AGB;->configureIgnoreRecyclerSheetBehavior(LX/0QwJ;)V

    return-void
.end method

.method public final containsLynx(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->containsLynx(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final containsOpenUi(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->containsOpenUi(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final copyVideoToAlbum(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->copyVideoToAlbum(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final createFloatingCloseBackground(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->createFloatingCloseBackground(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final createHtmlLandingOverlayView(ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/content/Context;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1ANd;->createHtmlLandingOverlayView(ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final decodeHtmlLandingTrackParams(Landroid/net/Uri;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1}, LX/1ANd;->decodeHtmlLandingTrackParams(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final encodeHtmlLandingTrackParams(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1}, LX/1ANd;->encodeHtmlLandingTrackParams(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enhancePanelForTakoShare(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->enhancePanelForTakoShare(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method

.method public final fetchBitmap(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->fetchBitmap(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final fetchEntityWordInfo(LX/03cw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/1ANd;->fetchEntityWordInfo(LX/03cw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final findQuestionnaireMessageByUuid(LX/03cw;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->findQuestionnaireMessageByUuid(LX/03cw;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    return-object v0
.end method

.method public final getBotVideoCoverViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->getBotVideoCoverViewId()I

    move-result v0

    return v0
.end method

.method public final getCachedSettingsSwitchStatusJson(JILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ANd;->getCachedSettingsSwitchStatusJson(JILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCachedTakoBg(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->getCachedTakoBg(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getCspVideoCoverViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->getCspVideoCoverViewId()I

    move-result v0

    return v0
.end method

.method public final getEntitySugItemArrowViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a83de

    return v0
.end method

.method public final getEntitySugItemContentViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a83e0

    return v0
.end method

.method public final getEntitySugItemLayoutId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d204d

    return v0
.end method

.method public final getEntitySugItemSkeletonViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a83e1

    return v0
.end method

.method public final getImageListWrapperViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->getImageListWrapperViewId()I

    move-result v0

    return v0
.end method

.method public final getKeyboardAnimationDurationMs()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public final getQuestionnaireChatRootView(LX/03cw;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1}, LX/1AGB;->getQuestionnaireChatRootView(LX/03cw;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getQuestionnaireCommonParams(LX/03cw;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1}, LX/1AGB;->getQuestionnaireCommonParams(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getQuestionnaireFragmentManager(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->getQuestionnaireFragmentManager(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final getQuestionnaireLastBotMessageId(LX/03cw;I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->getQuestionnaireLastBotMessageId(LX/03cw;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getQuestionnaireLastUserMessageId(LX/03cw;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1}, LX/1AGB;->getQuestionnaireLastUserMessageId(LX/03cw;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getQuestionnaireSessionContext(LX/03cw;)LX/1AGG;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1}, LX/1AGB;->getQuestionnaireSessionContext(LX/03cw;)LX/1AGG;

    move-result-object v0

    return-object v0
.end method

.method public final getSettingsBotName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, LX/1ANd;->getSettingsBotName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSettingsNavCloseTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tako_sub_page_nav_close"

    return-object v0
.end method

.method public final getUseNewMultiImageIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->getUseNewMultiImageIcon()Z

    move-result v0

    return v0
.end method

.method public final getVideoCacheFilePath(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->getVideoCacheFilePath(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoCoverViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->getVideoCoverViewId()I

    move-result v0

    return v0
.end method

.method public final getVideoPlayIconViewId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->getVideoPlayIconViewId()I

    move-result v0

    return v0
.end method

.method public final handleEntitySugClick(Landroid/content/Context;Landroid/view/View;LX/03cw;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1ANd;->handleEntitySugClick(Landroid/content/Context;Landroid/view/View;LX/03cw;Ljava/lang/String;Z)V

    return-void
.end method

.method public final handleSettingsActionJump(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ANd;->handleSettingsActionJump(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V

    return-void
.end method

.method public final hideQuestionnaireMessageFromList(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->hideQuestionnaireMessageFromList(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    return-void
.end method

.method public final hideQuestionnaireMultiAnswerTabLocal(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->hideQuestionnaireMultiAnswerTabLocal(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    return-void
.end method

.method public final initC2PASdkIfNeed()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->initC2PASdkIfNeed()V

    return-void
.end method

.method public final isFiveStarReasonNewStyleEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0}, LX/1AGB;->isFiveStarReasonNewStyleEnabled()Z

    move-result v0

    return v0
.end method

.method public final isImageDetailInlineEditEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->isImageDetailInlineEditEnabled()Z

    move-result v0

    return v0
.end method

.method public final isImagePostOptEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->isImagePostOptEnabled()Z

    move-result v0

    return v0
.end method

.method public final isLightStyleSubPagesEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->isLightStyleSubPagesEnabled()Z

    move-result v0

    return v0
.end method

.method public final isQuestionnaireMessageTyping(Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->isQuestionnaireMessageTyping(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final isSettingsBrowserAccessEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, LX/1ANd;->isSettingsBrowserAccessEnabled()Z

    move-result v0

    return v0
.end method

.method public final isSettingsCategoriesEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isSettingsColdEnter()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, LX/1ANd;->isSettingsColdEnter()Z

    move-result v0

    return v0
.end method

.method public final isSettingsDebugOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, LX/1ANd;->isSettingsDebugOpen()Z

    move-result v0

    return v0
.end method

.method public final isSettingsLanguageEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isSettingsMemoryStatusEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, LX/1ANd;->isSettingsMemoryStatusEnabled()Z

    move-result v0

    return v0
.end method

.method public final isSettingsPushEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, LX/1ANd;->isSettingsPushEnabled()Z

    move-result v0

    return v0
.end method

.method public final isSettingsShortcutEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0}, LX/1ANd;->isSettingsShortcutEnabled()Z

    move-result v0

    return v0
.end method

.method public final isShareSaveDismissFixEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->isShareSaveDismissFixEnabled()Z

    move-result v0

    return v0
.end method

.method public final isShareablePdfUrl(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->isShareablePdfUrl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isSupportGenerateMultiImageEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->isSupportGenerateMultiImageEnabled()Z

    move-result v0

    return v0
.end method

.method public final markQuestionnaireSelected(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1}, LX/1AGB;->markQuestionnaireSelected(Ljava/lang/String;)V

    return-void
.end method

.method public final notifyInboxEntranceMuteSuccess(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1}, LX/1ANd;->notifyInboxEntranceMuteSuccess(Z)V

    return-void
.end method

.method public final observeKeyboardHeight(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2, p3}, LX/1AGB;->observeKeyboardHeight(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final postQuestionnaireShow(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->postQuestionnaireShow(ILjava/lang/String;)V

    return-void
.end method

.method public final postQuestionnaireSubmit(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1AGB;->postQuestionnaireSubmit(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final prepareLocalMediaCacheDir(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->prepareLocalMediaCacheDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final publishDmAlbumMedia(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->publishDmAlbumMedia(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final queryRemoteSettingsSwitchStatusJson(JILkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1ANd;->queryRemoteSettingsSwitchStatusJson(JILkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final removeQuestionnaireConversationChangeListener(LX/03cw;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->removeQuestionnaireConversationChangeListener(LX/03cw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final requestShareMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareMessageApiResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->requestShareMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final saveBitmapImageToAlbum(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->saveBitmapImageToAlbum(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final saveFileToAlbum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->saveFileToAlbum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final saveImageToInternal(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->saveImageToInternal(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final selectQuestionnaireRegenerateAnswer(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2, p3}, LX/1AGB;->selectQuestionnaireRegenerateAnswer(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    return-void
.end method

.method public final setupBotShareActionBar(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->setupBotShareActionBar(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final shareCloseInsetDp()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->shareCloseInsetDp()I

    move-result v0

    return v0
.end method

.method public final shareCloseSizeDp()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->shareCloseSizeDp()I

    move-result v0

    return v0
.end method

.method public final showEntityWordLongPressMenu(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZFF)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/1ANd;->showEntityWordLongPressMenu(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZFF)V

    return-void
.end method

.method public final showTakoSharePanel(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->showTakoSharePanel(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;)V

    return-void
.end method

.method public final subscribeQuestionnaireMultipleSelect(LX/03cw;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->subscribeQuestionnaireMultipleSelect(LX/03cw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final subscribeQuestionnaireTypewriterFinished(LX/03cw;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2}, LX/1AGB;->subscribeQuestionnaireTypewriterFinished(LX/03cw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final switchQuestionnaireMultiAnswer(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2, p3}, LX/1AGB;->switchQuestionnaireMultiAnswer(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    return-void
.end method

.method public final takoPost(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->takoPost(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public final trackEntityWordContextClick(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1ANd;->trackEntityWordContextClick(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final trackEntityWordContextShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1ANd;->trackEntityWordContextShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final trackEntityWordPanelReportShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1ANd;->trackEntityWordPanelReportShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final trackEntityWordPanelShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1ANd;->trackEntityWordPanelShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final trackEntityWordPanelStayDuration(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move/from16 v8, p8

    move-wide v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/1ANd;->trackEntityWordPanelStayDuration(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final trackLandingSubPageResponse(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->trackLandingSubPageResponse(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackLandingSubPageShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->trackLandingSubPageShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackQuestionnaireMultiAnswerDuration(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1AGB;->trackQuestionnaireMultiAnswerDuration(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;I)V

    return-void
.end method

.method public final trackSaveLongImagePerf(Ljava/util/Map;Ljava/lang/String;JJJZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJJZZ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    move/from16 v10, p10

    move/from16 v9, p9

    move-wide/from16 v5, p5

    move-wide v3, p3

    move-wide/from16 v7, p7

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->trackSaveLongImagePerf(Ljava/util/Map;Ljava/lang/String;JJJZZ)V

    return-void
.end method

.method public final trackSettingsPagePerfOpen(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1}, LX/1ANd;->trackSettingsPagePerfOpen(Ljava/util/Map;)V

    return-void
.end method

.method public final trackSettingsSubPageShow(Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1}, LX/1ANd;->trackSettingsSubPageShow(Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V

    return-void
.end method

.method public final trackSettingsSwitchAttempt(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1, p2, p3}, LX/1ANd;->trackSettingsSwitchAttempt(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V

    return-void
.end method

.method public final trackSurveyResponse(LX/1AGC;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1}, LX/1AGB;->trackSurveyResponse(LX/1AGC;)V

    return-void
.end method

.method public final trackSurveyShow(LX/1AGE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LJ:LX/1AGB;

    invoke-virtual {v0, p1}, LX/1AGB;->trackSurveyShow(LX/1AGE;)V

    return-void
.end method

.method public final trackTikbotPanelClick(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->trackTikbotPanelClick(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTikbotPanelShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->trackTikbotPanelShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTikbotPostPanelClick(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->trackTikbotPostPanelClick(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTikbotPostPanelShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareExtraHostImpl;->trackTikbotPostPanelShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTikbotSubPageResponse(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->trackTikbotSubPageResponse(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackTikbotSubPageShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->trackTikbotSubPageShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTikbotToastShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->trackTikbotToastShow(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final tryAttachYearEndHtmlLandingChrome(Ljava/lang/Object;Landroid/net/Uri;LX/038Z;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/net/Uri;",
            "LX/038Z<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    invoke-virtual {v0, p1, p2, p3}, LX/1ANd;->tryAttachYearEndHtmlLandingChrome(Ljava/lang/Object;Landroid/net/Uri;LX/038Z;)Z

    move-result v0

    return v0
.end method

.method public final writeC2PAToFileAwait(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareHostImpl;->writeC2PAToFileAwait(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final writeRemoteSettingsSwitch(JILjava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAABHostServiceImpl;->LIZJ:LX/1ANd;

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/1ANd;->writeRemoteSettingsSwitch(JILjava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
