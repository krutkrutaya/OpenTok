.class public final LX/1Jd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Jd7;

.field public final LIZJ:Z

.field public LIZLLL:LX/0BIb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Jd7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jd9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Jd9;->LIZIZ:LX/1Jd7;

    iput-boolean p3, p0, LX/1Jd9;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(JLandroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, LX/1Jd9;->LIZLLL:LX/0BIb;

    const-string v2, "SparkViewManager"

    if-eqz v0, :cond_0

    const-string v0, "prepareSparkView return for effectView is not null."

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareSparkView triggerMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jd9;->LIZIZ:LX/1Jd7;

    iget-object v2, v0, LX/1Jd7;->LLJJJJJIL:LX/1JdD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1JdD;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p5, v2, LX/1JdD;->LJIIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1JdD;->LJII:J

    iput-object p4, v2, LX/1JdD;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1JdD;->LJJII()V

    const/4 v1, 0x0

    const-string v0, "effect_view_create_start"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v6, p0, LX/1Jd9;->LIZ:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x18

    invoke-direct {v9, p0, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Jd9;LX/03KJ;I)V

    const/4 v8, 0x1

    move-object v5, p3

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v1

    iput-object v1, p0, LX/1Jd9;->LIZLLL:LX/0BIb;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4ed4

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v2, LX/1JdB;

    invoke-direct {v2, v0, v1, p0, v3}, LX/1JdB;-><init>(LX/05Kr;LX/0BIb;LX/1Jd9;LX/03KJ;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V
    .locals 7

    iget-object v3, p0, LX/1Jd9;->LIZIZ:LX/1Jd7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    iget-wide v4, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;->effectListVersion:J

    iget-object v0, v3, LX/1Jd7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;->effectListVersion:J

    :goto_0
    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iput-object p1, v3, LX/1Jd7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    instance-of v0, v1, LX/1JPC;

    if-eqz v0, :cond_0

    check-cast v1, LX/1JPC;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/1JPC;->LJJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    :cond_0
    iget-object v1, v3, LX/1Jd7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMatchEffectInfosChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {v3}, LX/1Jd7;->LJII()V

    return-void

    :cond_2
    const-wide/16 v1, -0x3e8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateEffectInfos return, isEffectStarted:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1Jd7;->LLJJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " version:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;->effectListVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " this:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchEffectFEPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
