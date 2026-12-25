.class public LY/AfS91S0300000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1JYX;LX/1JUO;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LY/AfS91S0300000_36_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x17

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS91S0300000_36_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/1KpT;LX/0sCI;LX/0TEn;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)LX/1Krr;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KpT;",
            "LX/0sCI;",
            "LX/0TEn;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/1Krr;"
        }
    .end annotation

    iget-object v3, p0, LX/1KpT;->LJII:Ljava/lang/String;

    move-object v2, p1

    iget-object v5, v2, LX/0sCI;->LIZ:LX/0TFO;

    iget-boolean v0, p0, LX/1KpT;->LJFF:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/1EoJ;->COLOR:LX/1EoJ;

    :goto_0
    iget-object v7, p0, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIILJJIL(LX/0TFO;)LX/0TEm;

    move-result-object v10

    iget-object v11, p0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    invoke-virtual {p0}, LX/1KpT;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    move-object v0, p2

    iget p1, v0, LX/0TEn;->LIZ:I

    if-eqz p3, :cond_1

    iget-object p2, p0, LX/1KpT;->LJ:Ljava/lang/String;

    :goto_1
    iget-object v1, v2, LX/0sCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0sCI;->LIZ:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v2, LX/1Krr;

    move-object/from16 v4, p5

    move-object/from16 p3, p4

    move-object v9, v8

    move-object p0, v8

    move-object/from16 p4, v1

    invoke-direct/range {v2 .. v17}, LX/1Krr;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0TFO;LX/1EoJ;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/1Kp3;LX/0TEm;Ljava/lang/Long;Ljava/lang/String;LX/0s4W;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, LX/1EoJ;->PHOTO:LX/1EoJ;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GroupLiveMvpSeatAssem@92f0.initObservers$1$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->Us(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;Landroid/view/View;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GroupLiveMvpSeatAssem@92f0.initObservers$1$3$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->Us(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;Landroid/view/View;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    const-string v2, "InteractionEngineManager@c10e.observeFollowStatus$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/0Ibu;

    iget-object v4, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K8R;

    iget-object v1, v4, LX/1K8R;->LJI:LX/03SV;

    new-instance v3, LX/1JOz;

    iget-object v5, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1K7H;

    iget-object p0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/1KEz;

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v8}, LX/1JOz;-><init>(LX/1K8R;LX/1K7H;LX/0Ibu;LX/1KEz;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeboardEditorOfficial@3b7a.onOfficialAccountSave$1$10"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kog;

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v1, v0}, LX/1Kog;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "create official template unsuccessfully :( :( :(, errorMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starling_template"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LIZJ()V

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Kpo;

    sget-object v0, LX/1EoI;->DISMISS_SAVE:LX/1EoI;

    invoke-interface {v1, v0}, LX/1Kpo;->LJJJJLL(LX/1EoI;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiHostEoyRound2ViewBinder@8ee2.startCountDown$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KLZ;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1KLj;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KLW;

    invoke-virtual {v2, v1, v0}, LX/1KLZ;->LJIIIZ(LX/1KLj;LX/1KLW;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiHostEoyRound2ViewBinder@8ee2.startCountDown$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KLZ;

    iget-object v0, v0, LX/1KLZ;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KLZ;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1KLj;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1KLW;

    invoke-virtual {v2, v1, v0}, LX/1KLZ;->LJIIIZ(LX/1KLj;LX/1KLW;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 12

    move-object v4, p1

    const-string v3, "NoticeBoardAtom@cd87.fireNoticeBoardApply$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, LX/1KpT;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->playbookFix:Z

    if-eqz v7, :cond_0

    sget-object v2, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v2}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    iget-object v0, v4, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1KpS;->LJIIL(LX/1KpT;)V

    :cond_0
    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tkv;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0sCI;

    iget-object v6, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0TEn;

    iget-object v8, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string v9, ""

    invoke-static/range {v4 .. v9}, LY/AfS91S0300000_36_I1;->LIZ$0(LX/1KpT;LX/0sCI;LX/0TEn;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)LX/1Krr;

    move-result-object v0

    invoke-static {v0}, LX/1Krt;->LIZLLL(LX/1Krr;)V

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/1KpT;->LJ:Ljava/lang/String;

    new-instance v8, LX/1Krl;

    iget-object v9, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0sCI;

    iget-object p0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0TEn;

    move-object v10, v4

    move p1, v7

    invoke-direct/range {v8 .. v13}, LX/1Krl;-><init>(Lkotlin/jvm/functions/Function1;LX/1KpT;LX/0sCI;LX/0TEn;Z)V

    invoke-static {v0, v8}, LX/1Kqb;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TakeStageInviteeCoordinator@a7a6.requestRejectApi$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIL(LX/0ARJ;)LX/1JZX;

    move-result-object v4

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JUO;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbP;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v2

    sget-object v1, LX/1JXZ;->Companion:LX/1JXf;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JXZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JXf;->LIZ(LX/1JXZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/1JUO;->LJJJJLI(LX/1JZX;LX/0SZc;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JbP;

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1JXZ;

    iget-boolean v0, v3, LX/1JbP;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1JbP;->LJFF:LX/1Jbj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Jbj;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/1JbP;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "TakeStageInviteeCoordinator@a7a6.requestRejectApi$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JUO;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbP;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v2

    sget-object v1, LX/1JXZ;->Companion:LX/1JXf;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JXZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JXf;->LIZ(LX/1JXZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0}, LX/1JUO;->LJJJJJ(Ljava/lang/Throwable;LX/0SZc;Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JbP;

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1JXZ;

    iget-boolean v0, v3, LX/1JbP;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1JbP;->LJFF:LX/1Jbj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Jbj;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iget-object v0, v3, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/1JbP;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CatchBeansPlayingCoordinatorAnchor@ec60.requestLinkMicLeaveApi$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJFF:Z

    invoke-static {p1}, LX/1JZK;->LJIIJJI(LX/0ARJ;)LX/1JZY;

    move-result-object v4

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JUO;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LJJI:Z

    invoke-virtual {v3}, LX/0Tya;->LJIILIIL()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "cut_short"

    invoke-virtual {v3, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "leave_linkmic_succeed"

    invoke-virtual {v3, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CatchBeansPlayingCoordinatorAnchor@ec60.requestQuitApi$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "punish_finish_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    sget-object v1, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;

    iget-object v0, v0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "TakeStageInviterCoordinator@dae5.requestCancelApi$dispose$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIL(LX/0ARJ;)LX/1JZX;

    move-result-object v0

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JUO;

    iget-object v1, v0, LX/1JZF;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbM;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1JUO;->LJJIJIIJI(LX/0SZc;Ljava/lang/String;)V

    iget-object v7, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1JbM;

    iget-object v6, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1JXU;

    iget-boolean v0, v7, LX/1JbM;->LJI:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v2, LX/1Jgz;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v4, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, v7, LX/1JbM;->LJFF:LX/1JbQ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1JbQ;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1JbQ;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v7, LX/1JbM;->LJFF:LX/1JbQ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Jbk;->LIZIZ()V

    :cond_2
    iget-object v0, v7, LX/1JbM;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iput-object v4, v7, LX/1JbM;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v0, v7, LX/1JbM;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "CatchBeansInviterCoordinator@5d96.requestWithdrawApi$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIL(LX/0ARJ;)LX/1JZX;

    move-result-object v0

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JUO;

    iget-object v1, v0, LX/1JZF;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbN;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1JUO;->LJJIJIIJI(LX/0SZc;Ljava/lang/String;)V

    iget-object v7, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1JbN;

    iget-object v6, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1JXU;

    iget-boolean v0, v7, LX/1JbN;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v3, LX/1Jgz;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, v7, LX/1JbN;->LJ:LX/1JbW;

    iget-object v1, v0, LX/1JbW;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/1Jbl;->LIZIZ()V

    iget-object v0, v7, LX/1JbN;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveCenterPropsCard@c17f.showFlareErrorDialog$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6C;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L6I;

    iget-object v0, v0, LX/1L6C;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const v0, 0x7f114941

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v4, LX/16GU;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v4, LX/16GU;->LJIILL:Z

    const v0, 0x7f114948

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    if-nez p1, :cond_1

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6C;

    invoke-virtual {v0}, LX/1L6K;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_live_broadcast_demand_2"

    invoke-static {v0, v1}, LX/0OGe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    invoke-virtual {v4, p1}, LX/16GU;->LJII(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/16GU;->LJIIIZ:I

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/16GU;->LJIIIIZZ:I

    invoke-virtual {v4, v2}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v3, LY/AcS346S0200000_36_I1;

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1L6B;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6C;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, LY/AcS346S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f11493d

    invoke-virtual {v4, v0, v3}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$21(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TakeStagePlayBaseCoordinator@bf87.requestLinkMicLeaveApi$leaveDispose$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JYP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JYP;->LJ:Z

    invoke-static {p1}, LX/1JZK;->LJIIJJI(LX/0ARJ;)LX/1JZY;

    move-result-object v4

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JUO;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JYP;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-boolean v0, v0, LX/1JXn;->LJJI:Z

    invoke-virtual {v3}, LX/0Tya;->LJIILIIL()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "cut_short"

    invoke-virtual {v3, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "leave_linkmic_succeed"

    invoke-virtual {v3, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TakeStagePlayBaseCoordinator@bf87.requestQuitApi$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "punish_finish_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    sget-object v1, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JYP;

    iget-object v0, v0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v1, p1

    const-string v7, "TakeStagePlayingCoordinatorAnchor@341b.requestSettlementStart$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    new-instance v4, LX/1JZ2;

    invoke-direct {v4}, LX/1JZ2;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/1JZJ;->LIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v4, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementStartResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementStartResponse$ResponseData;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-static {v0}, LX/1JZK;->LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;

    move-result-object v0

    iput-object v0, v4, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementStartResponse$ResponseData;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementStartResponse$ResponseData;->settleStart:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->initiator:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1JZK;->LJIJI(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)LX/1JYm;

    move-result-object v0

    iput-object v0, v4, LX/1JZ2;->LJ:LX/1JYm;

    :cond_0
    new-instance v8, LX/1JXq;

    iget-object v0, v4, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v9, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-wide/16 v10, 0x0

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->plannedSettlementEndTime:J

    iget-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->extraTimeInterval:J

    sub-long v20, v0, v2

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v2

    sub-long v20, v20, v2

    iget-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->extraTimeInterval:J

    const/16 v28, 0x71e

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v0

    move-wide/from16 v22, v2

    move-wide/from16 v24, v10

    move-wide/from16 v26, v10

    invoke-direct/range {v8 .. v28}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v8, v4, LX/1JZ2;->LJFF:LX/1JXq;

    :cond_1
    new-instance v3, LX/1JYj;

    invoke-direct {v3, v4}, LX/1JYj;-><init>(LX/1JZ2;)V

    invoke-virtual {v3, v4}, LX/1JZF;->LIZ(LX/1JZJ;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JUO;

    iget-object v5, v3, LX/1JZF;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Tya;->LJIILIIL()V

    iget-object v1, v6, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v5, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "final_call_succeed"

    invoke-virtual {v6, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    iget-object v0, v4, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v1

    iget-object v0, v4, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJL()LX/1JQD;

    iget-object v0, v4, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    iget-object v0, v0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v1, v0}, LX/1JXp;->LIZIZ(LX/1JZF;LX/1JXn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v4, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    invoke-virtual {v0}, LX/0LY7;->LJJIIZI()V

    iget-object v0, v4, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iput-boolean v2, v0, LX/1JXo;->LJIILIIL:Z

    iget-object v0, v4, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    iget-object v3, v0, LX/1JYP;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    sget-object v1, LX/1EXW;->TAKE_STAGE_FINAL_CALL:LX/1EXW;

    const-string v0, "settlement_start_api"

    invoke-static {v0, v3, v2, v1}, LX/1JJs;->LJIIJJI(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JXn;LX/1EXW;)V

    iget-object v0, v4, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    invoke-virtual {v0}, LX/1JXq;->LIZIZ()J

    move-result-wide v2

    iget-object v1, v4, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JYX;

    const-string v0, "settlementStart"

    invoke-virtual {v1, v2, v3, v0}, LX/1JYX;->LJJJJZ(JLjava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TakeStagePlayingCoordinatorAnchor@341b.requestSettlementStart$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "final_call_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JYX;

    iget-object v0, v0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "ViewerWishesQueuePagePresenter@3d8.deleteOrder$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-wide/16 v7, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/DeleteOrderResponse$Data;

    if-eqz v0, :cond_3

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/DeleteOrderResponse$Data;->viewerPicksOrderId:J

    :goto_0
    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iget-object v0, v0, LX/1KT9;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrder;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrder;->id:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iget-object v0, v0, LX/1KT9;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1KT9;

    iget-wide v2, v4, LX/1KT9;->LIZJ:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1KT9;->LIZJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1KT9;->LJFF:Ljava/lang/Long;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iget-object v0, v0, LX/1KT9;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static final accept$26(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "BaseMultiCoHostInviteListPresenter@7cd8.reserve$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JyB;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;->reservationId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1Jw2;->LJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JyB;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;->createdTimestamp:J

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/1JmL;->LIZ(JJ)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1K0j;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->Ii()V

    :cond_0
    iget-object v4, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1K0j;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v9, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v4, LX/1K15;->LLJLIL:LX/0sOy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1JyB;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyB;

    iget-object v1, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;-><init>()V

    iput v2, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->replyStatus:I

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/1K15;->LLJLIL:LX/0sOy;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->vZ(I)V

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "MultiCoHostSearchPresenter@ec83.reserve$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JyB;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;->reservationId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1Jw2;->LJZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JyB;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/ReserveResponse$ResponseData;->createdTimestamp:J

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/1JmL;->LIZ(JJ)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1K19;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;->Ii()V

    :cond_1
    iget-object v6, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1K19;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v9, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v6, LX/1K1f;->LLJJJ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/1JyB;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-eqz v7, :cond_4

    instance-of v0, v7, LX/1JyB;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1K1f;->LLJJJ:LX/0sOy;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    check-cast v7, LX/1JyB;

    iget-object v1, v7, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;-><init>()V

    iput v5, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->replyStatus:I

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    :cond_3
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;->iZ(IZ)V

    :cond_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$28(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CatchBeansInviteeCoordinator@e746.requestRejectApi$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIL(LX/0ARJ;)LX/1JZX;

    move-result-object v4

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JUO;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbO;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v2

    sget-object v1, LX/1JXZ;->Companion:LX/1JXf;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JXZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JXf;->LIZ(LX/1JXZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/1JUO;->LJJJJLI(LX/1JZX;LX/0SZc;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JbO;

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1JXZ;

    iget-boolean v0, v3, LX/1JbO;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v1, v0, LX/1Jbm;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1JbO;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$29(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CatchBeansInviteeCoordinator@e746.requestRejectApi$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JUO;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbO;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v2

    sget-object v1, LX/1JXZ;->Companion:LX/1JXf;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JXZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JXf;->LIZ(LX/1JXZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0}, LX/1JUO;->LJJJJJ(Ljava/lang/Throwable;LX/0SZc;Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JbO;

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1JXZ;

    iget-boolean v0, v3, LX/1JbO;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v1, v0, LX/1Jbm;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    iget-object v0, v3, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/1JbO;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "CompetitionAnchorLauncher@ecb7.requestMatchPrepareApi$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JWi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JWi;->LJ:Z

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUM;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    const-string v0, "prepare_failed"

    invoke-virtual {v1, v0, v5}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    new-instance v3, LX/1JUM;

    invoke-direct {v3}, LX/1JUM;-><init>()V

    sget-object v0, LX/1JVT;->PREPARE_FAILED:LX/1JVT;

    invoke-virtual {v0}, LX/1JVT;->getReason()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/1JUM;->LJJIIJZLJL(LX/1JUM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MaskPointExpressionHelper@4364.handleAnimation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kn3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAnimation, PATH_ANIMATION_TYPE error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kn3;

    iget-object v3, v0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kn3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Kn3;->LJIIIZ:LX/03Bu;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kn3;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Oz8;

    invoke-virtual {v1, v0}, LX/1Kn3;->LJ(LX/0Oz8;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MaskPointExpressionHelper@4364.handleAnimation$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kn3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAnimation, NORMAL_ANIMATION_TYPE error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kn3;

    iget-object v3, v0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kn3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Kn3;->LJIIIZ:LX/03Bu;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kn3;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Oz8;

    invoke-virtual {v1, v0}, LX/1Kn3;->LJ(LX/0Oz8;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MaskPointExpressionHelper@4364.handleAnimation$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kn3;

    const-string v0, "handleAnimation, NORMAL_ANIMATION_TYPE success"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kn3;

    iget-object v3, v0, LX/1Kn3;->LIZ:Landroid/view/ViewGroup;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-direct {v2, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kn3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Kn3;->LJIIIZ:LX/03Bu;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kn3;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0Oz8;

    invoke-virtual {v1, v0}, LX/1Kn3;->LJ(LX/0Oz8;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "NoticeboardUtils@5337.updateBoard$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardUpdateResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardUpdateResponse$ResponseData;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    :goto_0
    iget-object v6, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/038Z;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_3

    iget-wide v0, v7, Lwebcast/data/multi_guest_play/NoticeboardContent;->noticeboardId:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v7, :cond_2

    iget v0, v7, Lwebcast/data/multi_guest_play/NoticeboardContent;->status:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v7, :cond_0

    iget-wide v3, v7, Lwebcast/data/multi_guest_play/NoticeboardContent;->version:J

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardCreateAndUpdateChannel;

    new-instance v1, LX/0nVs;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Krr;

    iget-object v0, v0, LX/1Krr;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0nVs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeboardUtils@5337.createBoard$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createNoticeboard success logid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->API_CALL:LX/1Kqt;

    const-string v1, "0"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/NoticeboardCreateAndUpdateChannel;

    new-instance v1, LX/0nVs;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Krr;

    iget-object v0, v0, LX/1Krr;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0nVs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "ViewerWishesQueuePagePresenter@3d8.requestOrders$4"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KTA;

    sget-object v0, LX/1KTA;->POLL:LX/1KTA;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iget-object v0, v0, LX/1KT9;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    invoke-static {}, LX/1KT8;->LIZ()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iput-boolean v4, v0, LX/1KT9;->LJ:Z

    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1KT9;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ListOrdersResponse$Data;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ListOrdersResponse$Data;->total:J

    iput-wide v0, v3, LX/1KT9;->LIZJ:J

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KTA;

    sget-object v0, LX/1KTA;->LOAD_MORE:LX/1KTA;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/ListOrdersResponse$Data;->orders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v5, v0

    invoke-static {}, LX/1KT8;->LIZ()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v5, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1KT9;

    iget-wide v2, v5, LX/1KT9;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1KT9;->LIZLLL:J

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ListOrdersResponse$Data;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ListOrdersResponse$Data;->orders:Ljava/util/List;

    iget-object v9, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1KT9;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrder;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrder;->id:J

    iget-object v0, v9, LX/1KT9;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KTA;

    sget-object v0, LX/1KTA;->LOAD_MORE:LX/1KTA;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iput-object v3, v0, LX/1KT9;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iput-boolean v4, v0, LX/1KT9;->LJ:Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iget-object v1, v0, LX/1KT9;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrder;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrder;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, p0, LY/AfS91S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KT9;

    iget-object v0, v0, LX/1KT9;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LY/AfS91S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS91S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$0(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$1(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$2(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$3(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$4(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$5(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$6(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$7(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$8(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$9(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$10(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$11(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$12(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$13(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$14(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$15(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$16(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$17(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$18(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$19(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$20(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$21(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$22(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$23(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$24(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$25(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$26(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$27(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$28(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS91S0300000_36_I1;

    invoke-static {v0, p1}, LY/AfS91S0300000_36_I1;->accept$29(LY/AfS91S0300000_36_I1;Ljava/lang/Object;)V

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
