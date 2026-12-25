.class public final LX/1A1W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

.field public static LIZJ:I

.field public static LIZLLL:LX/1AEL;

.field public static LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/19r9;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Z

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/03cw;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->hl()LX/00FH;

    move-result-object p0

    if-eqz p0, :cond_3

    const v2, 0x800005

    invoke-virtual {p0, v2}, LX/00FH;->getDrawerLockMode(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/00FH;->setDrawerLockMode(II)V

    :cond_0
    invoke-virtual {p0, v2}, LX/00FH;->isDrawerOpen(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/1A1Z;

    invoke-direct {v0, p1, p0}, LX/1A1Z;-><init>(Lkotlin/jvm/functions/Function0;LX/00FH;)V

    invoke-virtual {p0, v0}, LX/00FH;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$DrawerListener;)V

    invoke-virtual {p0, v2}, LX/00FH;->closeDrawer(I)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    sget-boolean v0, LX/1A1W;->LJFF:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/1A1W;->LIZLLL:LX/1AEL;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1AEL;->LJFF:Z

    if-ne v0, v6, :cond_8

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    const/16 v0, 0x230

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v3

    new-instance v4, LX/1AEL;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4e9

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AFwS162S0000000_32_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4ea

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AFwS162S0000000_32_I1;I)V

    invoke-direct {v4, p0, v2, v1, p1}, LX/1AEL;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_2

    sput-boolean v6, LX/1A1W;->LJFF:Z

    iput-boolean v6, v4, LX/1AEL;->LJFF:Z

    :cond_2
    sget-object v3, LX/1A1W;->LIZLLL:LX/1AEL;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1AEL;->LJ:LX/06FY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v3, LX/1AEL;->LJ:LX/06FY;

    iput-object v2, v3, LX/1AEL;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/1AEL;->LJII:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/1AEL;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, v3, LX/1AEL;->LJII:LY/ARunnableS81S0100000_32_I1;

    :cond_5
    sput-object v4, LX/1A1W;->LIZLLL:LX/1AEL;

    const/16 v0, 0x22f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    iput-object v0, v4, LX/1AEL;->LJI:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1A1W;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19r9;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/19r9;->g6()V

    :cond_6
    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x4e

    invoke-direct {v2, v4, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/1AEL;->LJII:LY/ARunnableS81S0100000_32_I1;

    if-eqz p0, :cond_7

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0JLb;->LJJJJJ()LX/0JLd;

    move-result-object v0

    iget-boolean v0, v0, LX/0JLd;->LJIJI:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static LIZJ()Z
    .locals 3

    sget-object v0, LX/1A14;->LIZ:LX/1A14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A14;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1A15;->LIZ:LX/1A15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1A15;

    invoke-static {v2, v0}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZLLL(LX/03cw;)V
    .locals 3

    sget-object v0, LX/1A1s;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJJIFFI()V

    :cond_0
    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gF1()V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->hl()LX/00FH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/00FH;->setDrawerLockMode(I)V

    const v0, 0x800005

    invoke-virtual {v1, v0}, LX/00FH;->openDrawer(I)V

    :cond_1
    return-void
.end method

.method public static LJ(Landroid/content/Context;LX/03cw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/1A29;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0dmk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "tako_scheduled_tasks"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/ss/android/ugc/aweme/tako/otherpage/scheduledtasks/TakoScheduledTasksBaseFragment;->LLLIIII:LX/10yo;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {p1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    :goto_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {p1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->AE1()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, LX/10yo;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;LX/1A8z;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "message_id"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "target_page"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Landroid/content/Context;Landroid/os/Bundle;I)V

    invoke-static {p1, v1}, LX/1A1W;->LIZ(LX/03cw;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_6
    return-void
.end method

.method public static LJFF(Landroid/content/Context;Landroid/view/View;LX/03cw;Z)Ljava/lang/String;
    .locals 20

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    sget-object v1, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113436

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIILJJIL(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-object v10

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    move-object/from16 v3, p2

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v5

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/19qc;->LL:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-static {}, LX/1A2R;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/19wI;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/19uj;->LJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/1A1e;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->d03(Z)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->ru1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->P4(FLandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-object v10

    :cond_5
    move-object v4, v10

    goto :goto_1

    :cond_6
    move-object v5, v10

    goto :goto_0

    :cond_7
    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->PV()Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v5, 0x1

    sget-object v0, LX/1A1d;->LIZ:LX/1A1d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->b32()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "push"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    if-nez p3, :cond_10

    if-eqz v5, :cond_10

    if-nez v0, :cond_10

    sget-object v0, LX/1A1d;->LIZ:LX/1A1d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_8

    new-instance v1, LX/05XK;

    invoke-direct {v1, v6}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11088a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIILJJIL(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_8
    return-object v10

    :cond_9
    move-object v2, v10

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_e

    invoke-static {}, LX/1A1W;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->d03(Z)V

    :cond_d
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vE1()V

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;I)V

    const-string v0, "0"

    invoke-interface {v2, v0, v1, v4, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->R51(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->qc2()V

    :cond_e
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v7, :cond_f

    sget-object v8, LX/1A4t;->NONE:LX/1A4t;

    const-string v9, ""

    const/4 v15, 0x0

    const-string p1, "manual"

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 p0, v10

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-interface/range {v7 .. v23}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_f
    return-object v10

    :cond_10
    invoke-static {}, LX/1A1W;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->d03(Z)V

    :cond_11
    sget v0, LX/1A1W;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1A1W;->LIZJ:I

    sput-boolean v1, LX/1A1W;->LJI:Z

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Il1()V

    :cond_12
    sput-object v10, LX/1A1W;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_4
    const-string v2, "process_id"

    if-eqz v0, :cond_24

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_5
    const-string v17, ""

    if-nez v15, :cond_13

    move-object/from16 v15, v17

    :cond_13
    const-string v8, "tako_session_id"

    if-eqz v0, :cond_14

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_15

    :cond_14
    move-object/from16 v5, v17

    :cond_15
    const-string v1, "tako_chat_id"

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object/from16 v17, v0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v11, :cond_17

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ed()Ljava/lang/String;

    move-result-object v12

    :goto_6
    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_22

    iget-object v14, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_7
    move-object v13, v10

    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Lj0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->zd1()V

    :cond_18
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->qc2()V

    :cond_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_1a

    iget-object v9, v0, LX/19qc;->LL:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v9}, LX/1A1X;->LIZJ(Ljava/lang/String;)V

    :cond_1a
    invoke-static {v5, v4}, LX/1A1X;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v10}, LX/10qU;->LIZJ(Ljava/lang/String;Lkotlin/Pair;LX/10q6;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v10}, LX/10qU;->LIZJ(Ljava/lang/String;Lkotlin/Pair;LX/10q6;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_1b

    new-instance v0, LX/1A1k;

    invoke-direct {v0, v7, v5, v4}, LX/1A1k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->rS2(LX/1AR7;)V

    :cond_1b
    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setProcessId(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setTakoChatId(Ljava/lang/String;)V

    :cond_1c
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v4, :cond_1d

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;I)V

    move-object/from16 v0, p0

    invoke-interface {v4, v0, v5, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->ig2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const-string v1, "initiate_new_session"

    if-eqz v4, :cond_1e

    new-instance v0, LX/19qd;

    invoke-direct {v0, v5, v1}, LX/19qd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->rS2(LX/1AR7;)V

    :cond_1e
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/ISkillRecommendationAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/ISkillRecommendationAbility;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/ISkillRecommendationAbility;->lG0(Ljava/lang/String;)V

    :cond_1f
    invoke-static {v5, v1, v3}, LX/1A1W;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/03cw;)V

    invoke-static {v6}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_21

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v3, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_20
    invoke-static {v10, v5}, LX/1ABq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1ABq;->LJII(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    :cond_21
    return-object v5

    :cond_22
    move-object v14, v10

    goto/16 :goto_7

    :cond_23
    move-object v12, v10

    goto/16 :goto_6

    :cond_24
    move-object v15, v10

    goto/16 :goto_5

    :cond_25
    move-object v0, v10

    goto/16 :goto_4
.end method

.method public static LJI()V
    .locals 4

    sget-object v3, LX/1A1W;->LIZLLL:LX/1AEL;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1AEL;->LJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v2, v3, LX/1AEL;->LJ:LX/06FY;

    iput-object v2, v3, LX/1AEL;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/1AEL;->LJII:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1AEL;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, v3, LX/1AEL;->LJII:LY/ARunnableS81S0100000_32_I1;

    :cond_2
    sput-object v2, LX/1A1W;->LIZLLL:LX/1AEL;

    sput-object v2, LX/1A1W;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput-boolean v0, LX/1A1W;->LJFF:Z

    sput-boolean v0, LX/1A1W;->LJI:Z

    sput-object v2, LX/1A1W;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    return-void
.end method

.method public static LJII()Z
    .locals 1

    sget-object v0, LX/1A1f;->LIZ:LX/1A1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A1f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1A1W;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(LX/03cw;)V
    .locals 13

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    const-string p0, "enter_from"

    if-eqz v1, :cond_5

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    const-string v11, "enter_method"

    if-eqz v1, :cond_4

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    const-string v9, "process_id"

    if-eqz v1, :cond_3

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    const-string v7, "tako_session_id"

    if-eqz v1, :cond_0

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    const-string v5, "tako_chat_id"

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_new_chat_button_click"

    invoke-virtual {v3, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v8, v4

    goto :goto_3

    :cond_4
    move-object v10, v4

    goto :goto_2

    :cond_5
    move-object v12, v4

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/03cw;)V
    .locals 50

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v18, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchType:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Bgi;->LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)J

    move-result-wide v16

    iget-boolean v15, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->dynamicIcon:Z

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchGeneralCardType:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->tokenType:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->extraFlag:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchKeyword()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v3, LX/19uc;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v5, v0}, LX/19uc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->feedIconBubbleInfo:Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->suggestionWordInfo:Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->feedEnterAwemeInfo:Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getIconState()Ljava/lang/String;

    move-result-object v33

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFromLastPage:Ljava/lang/String;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->smartSearchInfo:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->universalRank:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->listResultType:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :goto_1
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v8}, LX/0JLb;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/Integer;

    move-result-object v39

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->takoChatId:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, p1

    move-object/from16 v40, p0

    move/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v41, v0

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move/from16 v47, v43

    move-object/from16 v16, v49

    move-object/from16 v17, v48

    move-object/from16 v18, v22

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v47}, LX/0Br1;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19uc;Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(LX/00FH;LX/03cw;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->yo0()Z

    :cond_1
    sget-object v0, LX/1A1Y;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/00FH;->setDrawerLockMode(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/1A1Y;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/1A1Y;->LIZ(LX/00FH;)V

    return-void

    :cond_3
    const v0, 0x7f0a6475

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    goto :goto_0
.end method
