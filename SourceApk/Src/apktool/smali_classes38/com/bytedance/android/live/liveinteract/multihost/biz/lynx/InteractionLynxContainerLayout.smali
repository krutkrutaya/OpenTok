.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final LLLIILIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JsW<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/03GF;

.field public LLJJJ:LX/03GF;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LY/ARunnableS85S0100000_36_I1;

.field public LLJJJJJIL:LX/1JQC;

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroid/graphics/Rect;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0N47<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dT9;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1EdW;

.field public LLJLILLLLZIIL:LY/ARunnableS35S0101000_36_I1;

.field public LLJLL:Z

.field public LLJLLIL:LX/1JsO;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public final LLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1JsQ;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLFZ:LX/1Jsh;

.field public LLLI:LX/1JsL;

.field public LLLII:LX/1JsT;

.field public LLLIIII:LX/1JsK;

.field public LLLIIIIL:LX/1JsE;

.field public LLLIIIL:LX/1JsN;

.field public final LLLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0N4e<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$UserStateChanged;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [LX/1JsW;

    sget-object v1, LX/1Jsm;->LIZ:LX/1Jsm;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1Jsk;->LIZ:LX/1Jsk;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1Jsj;->LIZ:LX/1Jsj;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1Jsi;->LIZ:LX/1Jsi;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/1Jsl;->LIZ:LX/1Jsl;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/1Jsn;->LIZ:LX/1Jsn;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/1Jso;->LIZ:LX/1Jso;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/1Jsp;->LIZ:LX/1Jsp;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/1Jsq;->LIZ:LX/1Jsq;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/17Jo;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LL:LX/055q;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJI:LX/02zH;

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIIJIL:LX/02zH;

    sget-object v0, LX/1JQC;->NONE:LX/1JQC;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJJIL:LX/1JQC;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJL:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJL:Ljava/util/List;

    sget-object v0, LX/1EdW;->LL:LX/1EdW;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Dt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    invoke-static {v0, p1}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ft(LX/1JQC;)V
    .locals 9

    sget-object v1, LX/1JPm;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1JtE;->LIZ:LX/1JtE;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->pt(LX/0N47;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1JtF;->LIZ:LX/1JtF;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->pt(LX/0N47;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_3

    move-wide v7, v1

    :cond_3
    :goto_0
    sget-object v6, LX/0NJ9;->LIZ:LX/0NJ9;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$PunishStart;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    add-long/2addr v2, v7

    invoke-direct {v4, v2, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$PunishStart;-><init>(J)V

    invoke-virtual {p0, v6, v4, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->st(LX/0N47;Ljava/lang/Object;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SBx;->rw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v7

    goto :goto_0

    :cond_6
    sget-object v0, LX/1JtD;->LIZ:LX/1JtD;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->pt(LX/0N47;)V

    return-void
.end method

.method public final Ts()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearOpenFlushHold leave queued events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLynxContainerLayout"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLIL:LX/1JsO;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLIL:LX/1JsO;

    return-void
.end method

.method public final Us()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLL:Z

    const-string v3, " events="

    const-string v2, "InteractionLynxContainerLayout"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drainEventQueue count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N47;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->kt(LX/0N47;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drainEventQueue skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Xs(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJ:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJ:LY/ARunnableS85S0100000_36_I1;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJ:LX/03GF;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJ:LX/03GF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop retiring view reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLynxContainerLayout"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/03GF;->LLLILZLLLI(Z)V

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final Ys()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " jsReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " viewCreated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " holdOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " queue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bt(LX/0Dfx;)Z
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_0

    const-string v0, "container_id"

    invoke-static {p1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2843

    return v0
.end method

.method public final ct()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final et(LX/1JQC;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInteractiveStatusChange status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "InteractionLynxContainerLayout"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJJIL:LX/1JQC;

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJJIL:LX/1JQC;

    sget-object v6, LX/1JQC;->START:LX/1JQC;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-ne p1, v6, :cond_6

    sget-object v0, LX/1JQC;->PUNISH:LX/1JQC;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/1JQC;->SETTLE:LX/1JQC;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/1JQC;->DRAW:LX/1JQC;

    if-ne v4, v0, :cond_6

    :cond_0
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_lynx_rematch_keep_view_enable"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1JQ3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rematch START from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keep the old view until the new one paints"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->mt(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->nt()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIIL:LX/1JsE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JsE;->LJIIL()V

    :cond_1
    sget-object v1, LX/1JPm;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    return-void

    :pswitch_0
    if-nez v5, :cond_3

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->mt(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->nt()V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ft(LX/1JQC;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1JsL;->LIZIZ(LX/1JQC;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ts()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->nt()V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ft(LX/1JQC;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1JsL;->LIZIZ(LX/1JQC;)V

    return-void

    :pswitch_2
    if-eq v4, v6, :cond_4

    sget-object v0, LX/1JQC;->PUNISH:LX/1JQC;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/1JQC;->SETTLE:LX/1JQC;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/1JQC;->DRAW:LX/1JQC;

    if-ne v4, v0, :cond_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "match unloaded without FINISH, previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", release lynx"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ts()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/1JsL;->LIZIZ(LX/1JQC;)V

    :cond_5
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->mt(Z)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ts()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/1JsL;->LIZIZ(LX/1JQC;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    if-eqz v1, :cond_8

    const-string v0, "finish"

    invoke-virtual {v1, v0}, LX/1JsN;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->mt(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final ft(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJL:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    const-string v2, "InteractionLynxContainerLayout"

    if-ne v1, v0, :cond_0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, "stream size not changed"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStreamSizeChange size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->tt()V

    return-void
.end method

.method public final gt(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/1JQ3;->LIZ()Z

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZ:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Match ScoreBar "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lynxOwns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLynxContainerLayout"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxScoreBarOwnershipChannel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final jt()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v7

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final kt(LX/0N47;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N47<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->sentAtMs:Ljava/lang/Long;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    const-string v3, "InteractionLynxContainerLayout"

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realSendEvent skip event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0N47;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=kitView_null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast p2, Lorg/json/JSONObject;

    :goto_0
    invoke-interface {p1}, LX/0N47;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;

    invoke-static {p2}, LX/1JsG;->LIZ(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_0

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {}, LX/07V2;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object p2, v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realSendEvent failed event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0N47;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final lt(LX/0dT9;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/lynx/tasm/LynxView;

    :goto_0
    iget-object v0, p1, LX/0dT9;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0dT9;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0dT9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0dT9;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final mt(Z)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release keepOnScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Xs(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {v1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_0
    const-string v2, "InteractionLynxContainerLayout"

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJ:LX/03GF;

    invoke-interface {v1}, LX/03GF;->getGlobalProps()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "containerID"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keep the old view on screen container="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    new-instance v7, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v7, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    const-wide/16 v0, 0x5dc

    invoke-static {v5, v7, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJLIIL:Z

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxContributorOwnershipChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxScoreBarOwnershipChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLF:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop queued events reason=release events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseSparkLynxView state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLILLLLZIIL:LY/ARunnableS35S0101000_36_I1;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLILLLLZIIL:LY/ARunnableS35S0101000_36_I1;

    sget-object v0, LX/1EdW;->LL:LX/1EdW;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ts()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N47;

    invoke-interface {v0}, LX/0N47;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto/16 :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_a
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJ:LX/03GF;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :goto_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_5
    const/4 v0, -0x1

    if-ge v0, v1, :cond_d

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v2, :cond_b

    invoke-static {v1, v5}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    :cond_b
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_c
    move-object v2, v4

    goto :goto_4

    :cond_d
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/1JsL;->LJFF:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/1JsL;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/1JsL;->LJFF:Z

    iput-object v4, v2, LX/1JsL;->LJIIJ:LX/0Ncd;

    iput-object v4, v2, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    iput-boolean v3, v2, LX/1JsL;->LJI:Z

    iput-boolean v3, v2, LX/1JsL;->LJII:Z

    iput-boolean v3, v2, LX/1JsL;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1JsL;->LJIIIZ:J

    iput-object v4, v2, LX/1JsL;->LJ:LX/1JsP;

    :cond_e
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFZ:LX/1Jsh;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/1Jsh;->LIZJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/1Jsh;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/1Jsh;->LIZJ:Z

    :cond_f
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFZ:LX/1Jsh;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIIL:LX/1JsE;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1JsE;->LJIIZILJ()V

    :cond_10
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIII:LX/1JsK;

    if-eqz v2, :cond_12

    iput-boolean v3, v2, LX/1JsK;->LJIIIZ:Z

    iget-boolean v0, v2, LX/1JsK;->LJIIJ:Z

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/1JsK;->LIZIZ:LX/1Jss;

    iget-object v0, v2, LX/1JsK;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-interface {v1, v0}, LX/1Jss;->LIZIZ(LY/ARunnableS85S0100000_36_I1;)V

    iput-boolean v3, v2, LX/1JsK;->LJIIJ:Z

    :cond_11
    iput-object v4, v2, LX/1JsK;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-object v0, v2, LX/1JsK;->LJIIIIZZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_12
    return-void
.end method

.method public final nt()V
    .locals 13

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    sget-object v0, LX/1EdW;->LL:LX/1EdW;

    const-string v7, "InteractionLynxContainerLayout"

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduleCreateIfNeeded skipped, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->schemaV2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const-string v0, "schema is empty when scheduleCreateIfNeeded"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFF:I

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_4

    if-gtz v1, :cond_4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveStartEnterRoomTimeStampForMatch;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v9, v1

    if-gtz v0, :cond_4

    cmp-long v0, v1, v11

    if-gtz v0, :cond_4

    :goto_0
    sget-object v0, LX/1EdW;->LLJJIJI:LX/1EdW;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFF:I

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop queued events reason=scheduleCreate events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduleCreateIfNeeded delay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms cycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deferEnterRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, v3, v9

    if-lez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS35S0101000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLILLLLZIIL:LY/ARunnableS35S0101000_36_I1;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLynxContainerLayout"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIILIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N47;

    invoke-interface {v0}, LX/0N47;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    if-eqz v1, :cond_1

    const-string v0, "leave_room"

    invoke-virtual {v1, v0}, LX/1JsN;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->mt(Z)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1JsL;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1JsL;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/1JsL;->LJFF:Z

    iput-object v4, v2, LX/1JsL;->LJIIJ:LX/0Ncd;

    iput-object v4, v2, LX/1JsL;->LJIIJJI:Ljava/lang/Long;

    iput-boolean v3, v2, LX/1JsL;->LJI:Z

    iput-boolean v3, v2, LX/1JsL;->LJII:Z

    iput-boolean v3, v2, LX/1JsL;->LJIIIIZZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1JsL;->LJIIIZ:J

    iput-object v4, v2, LX/1JsL;->LJ:LX/1JsP;

    :cond_2
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLI:LX/1JsL;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFZ:LX/1Jsh;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1Jsh;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1Jsh;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/1Jsh;->LIZJ:Z

    :cond_3
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFZ:LX/1Jsh;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLII:LX/1JsT;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/1JsT;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1JsT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1JsT;->LJFF:LX/1JsS;

    iput-boolean v3, v1, LX/1JsS;->LIZIZ:Z

    iput-boolean v3, v1, LX/1JsS;->LIZJ:Z

    iget-object v0, v1, LX/1JsS;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1JsS;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, v2, LX/1JsT;->LJ:Z

    :cond_4
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLII:LX/1JsT;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIIL:LX/1JsE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1JsE;->LJIIZILJ()V

    :cond_5
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIIL:LX/1JsE;

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIII:LX/1JsK;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_6
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N4e;

    iget-object v0, v5, LX/0N4e;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jsf;

    iget-object v1, v2, LX/1Jsf;->LIZJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0N4e;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v4, v2, LX/1Jsf;->LIZJ:Ljava/lang/Runnable;

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/0N4e;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, LX/1JuB;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jsv;

    iget v0, v1, LX/1Jsv;->LIZIZ:I

    if-lez v0, :cond_a

    sget-object v0, LX/1JuB;->LIZ:LX/1JuB;

    invoke-virtual {v0, v4, v1, v2, v3}, LX/1JuB;->LIZIZ(Ljava/lang/String;LX/1Jsv;J)V

    goto :goto_2

    :cond_b
    sget-object v0, LX/1JuB;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    const-string v0, "onViewCreated"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "InteractionLynxContainerLayout"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Jo;

    iget-object v0, v0, LX/17Jo;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/1JQ3;->LIZ()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScoreBar lynx enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v1, LX/1JsN;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Jo;

    iget-boolean v0, v0, LX/17Jo;->LL:Z

    invoke-direct {v1, v0}, LX/1JsN;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    new-instance v5, LX/1JsK;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V

    invoke-direct {v5, v1}, LX/1JsK;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iput-object v5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIII:LX/1JsK;

    new-instance v3, LX/1JsE;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V

    invoke-direct {v3, v5, v2, v1}, LX/1JsE;-><init>(LX/1JsK;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIIL:LX/1JsE;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxStreamSizeChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Jo;

    iget-boolean v1, v0, LX/17Jo;->LL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0}, LX/1JKB;->LIZ(Landroid/graphics/Rect;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated pull current StreamSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ft(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxStreamSizeChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxInteractiveStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JQC;

    if-eqz v2, :cond_3

    sget-object v0, LX/1JQC;->NONE:LX/1JQC;

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated pull current InteractiveStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->et(LX/1JQC;)V

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxInteractiveStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLII:LX/1JsT;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/1JsT;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1JsT;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1JsT;->LJFF:LX/1JsS;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1JsS;->LIZIZ:Z

    iput-boolean v1, v2, LX/1JsS;->LIZJ:Z

    iget-object v0, v2, LX/1JsS;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v2, LX/1JsS;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v1, v4, LX/1JsT;->LJ:Z

    :cond_5
    new-instance v4, LX/1JsT;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xa0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x256

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;I)V

    invoke-direct {v4, v3, p0, v2, v1}, LX/1JsT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;Lkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    iget-boolean v0, v4, LX/1JsT;->LJ:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1JsT;->LJ:Z

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxInteractiveStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x27e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpAnimationStartEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpAnimationEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x282

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpGuidePhaseEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x252

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxResultAnimationDidHideEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x254

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxLinkedListChangedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x255

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxLayoutDidChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxFollowStatusChangedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxAudioStatusChangedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxVideoStatusChangedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxBattleInfoUpdatedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxReplayAioLinkMessageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x270

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxResultAnimationDidStartEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x273

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxBattleResultAnimationEndChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x276

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/1JsT;->LIZ(LX/1JsT;Z)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x278

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxNativePromptLifecycleChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x27a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/gift/SendGiftSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x27c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JsT;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLII:LX/1JsT;

    :cond_7
    return-void
.end method

.method public final ot()V
    .locals 10

    move-object v4, p0

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLIL:LX/1JsO;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->replayOpenFlushWaitMs()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    const-string v2, "InteractionLynxContainerLayout"

    if-gtz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OPEN flush wait disabled timeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " drain now "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Us()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget v5, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    new-instance v3, LX/1JsO;

    invoke-direct/range {v3 .. v9}, LX/1JsO;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;IJJ)V

    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLIL:LX/1JsO;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v8, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduled OPEN flush wait timeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Jsa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 14

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "liverevenue_gameplay_event_common_score_bar_share_report"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    const/4 v3, 0x0

    const-string v6, "InteractionLynxContainerLayout"

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0SDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "content"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0bPj;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Score bar report share failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveJsEvent event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "liverevenue_gameplay_event_common_request_data_snapshot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxMatchSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JMW;

    :cond_5
    sget-object v6, LX/1Jt7;->LIZ:LX/1Jt7;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;LX/1JMW;I)V

    invoke-static {v2, v1}, LX/1JPM;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;

    move-result-object v0

    invoke-virtual {p0, v6, v0, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->st(LX/0N47;Ljava/lang/Object;Z)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIII:LX/1JsK;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/1JsK;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    if-eqz v1, :cond_6

    iput-boolean v4, v2, LX/1JsK;->LJII:Z

    iput-object v1, v2, LX/1JsK;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-boolean v0, v2, LX/1JsK;->LJIIIZ:Z

    if-eqz v0, :cond_6

    iput-object v1, v2, LX/1JsK;->LJFF:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iget-boolean v0, v2, LX/1JsK;->LJIIJ:Z

    if-nez v0, :cond_6

    iput-boolean v4, v2, LX/1JsK;->LJIIJ:Z

    iget-object v1, v2, LX/1JsK;->LIZIZ:LX/1Jss;

    iget-object v0, v2, LX/1JsK;->LJIIJJI:LY/ARunnableS85S0100000_36_I1;

    invoke-interface {v1, v0}, LX/1Jss;->LIZ(LY/ARunnableS85S0100000_36_I1;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "liverevenue_gameplay_event_common_component_did_show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "component_type"

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->bt(LX/0Dfx;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Ignore component show from the retired container"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_29

    invoke-static {v0, v7, v5}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    sget-object v0, LX/1JsQ;->Companion:LX/1Jsg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Jsg;->LIZ(I)LX/1JsQ;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore unknown component show type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    sget-object v0, LX/1JsQ;->BATTLE_START_ANIMATION:LX/1JsQ;

    if-ne v1, v0, :cond_b

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxMatchStartAnimationShow;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_b
    sget-object v0, LX/1JsQ;->TITLE_BAR:LX/1JsQ;

    if-ne v1, v0, :cond_c

    const-string v0, "Match TitleBar did show"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v0, LX/1JSD;->MATCH_TITLE_BAR:LX/1JSD;

    invoke-static {v0, v4}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    return-void

    :cond_c
    sget-object v0, LX/1JsQ;->SELF_CONTRIBUTOR_LIST:LX/1JsQ;

    if-ne v1, v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxContributorOwnershipChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v0, LX/1JSD;->CONTRIBUTE_ENTRANCE:LX/1JSD;

    invoke-static {v0, v4}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    return-void

    :cond_e
    sget-object v0, LX/1JsQ;->SCORE_BAR:LX/1JsQ;

    if-ne v1, v0, :cond_10

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/1JsN;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1JsN;->LJII:Ljava/lang/Long;

    :cond_f
    const-string v0, "did show"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->gt(Ljava/lang/String;)V

    return-void

    :cond_10
    sget-object v0, LX/1JsQ;->MVP:LX/1JsQ;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/1JDY;->LIZ()LX/1JDZ;

    move-result-object v0

    instance-of v0, v0, LX/1JDa;

    if-eqz v0, :cond_6

    :cond_11
    iput-boolean v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJLIIL:Z

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpAnimationStartEvent;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_12
    const-string v0, "liverevenue_gameplay_event_common_component_did_hide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->bt(LX/0Dfx;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Ignore component hide from the retired container"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_2c

    invoke-static {v0, v7, v5}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    sget-object v0, LX/1JsQ;->Companion:LX/1Jsg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Jsg;->LIZ(I)LX/1JsQ;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore unknown component hide type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    sget-object v0, LX/1JsQ;->BATTLE_START_ANIMATION:LX/1JsQ;

    if-ne v1, v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLF:Z

    if-eqz v0, :cond_2a

    const-string v0, "Ignore duplicate Match start-animation hide"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    sget-object v0, LX/1JsQ;->TITLE_BAR:LX/1JsQ;

    if-ne v1, v0, :cond_17

    const-string v0, "Match TitleBar did hide"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    sget-object v0, LX/1JsQ;->BATTLE_RESULT_ANIMATION:LX/1JsQ;

    if-ne v1, v0, :cond_18

    const-string v0, "Match Result did hide"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JOd;->LIZ:LX/1JOd;

    invoke-virtual {v0}, LX/1JOd;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxResultAnimationDidHideEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_18
    sget-object v0, LX/1JsQ;->SELF_CONTRIBUTOR_LIST:LX/1JsQ;

    if-ne v1, v0, :cond_19

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxContributorOwnershipChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_19
    sget-object v0, LX/1JsQ;->SCORE_BAR:LX/1JsQ;

    if-ne v1, v0, :cond_1a

    const-string v0, "Match ScoreBar did hide"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxScoreBarOwnershipChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1a
    sget-object v0, LX/1JsQ;->MVP:LX/1JsQ;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    iput-boolean v5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJJJLIIL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1b

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLynxMvpAnimationEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1b
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpAnimationEndEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1c
    const-string v0, "liverevenue_gameplay_event_common_window_overlay_update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/1JOd;->LIZ:LX/1JOd;

    invoke-virtual {v0}, LX/1JOd;->LIZ()V

    sget-object v1, LX/1JOd;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-boolean v0, LX/1JOd;->LIZJ:Z

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    iget-object v11, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_6

    const-class v10, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxWindowOverlayUpdateEvent;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2d

    const-string v0, "windows"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v12}, LX/0Fn1;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, LX/0Fn1;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_2e

    invoke-interface {v12, v3}, LX/0Fn1;->getMap(I)LX/0Dfx;

    move-result-object v13

    if-eqz v13, :cond_1f

    const-string v7, "uid"

    invoke-static {v13, v7, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1e

    invoke-interface {v13, v7}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13, v7}, LX/0Dfx;->getType(Ljava/lang/String;)LX/0ElJ;

    move-result-object v0

    sget-object v1, LX/1JPm;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_20

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    invoke-interface {v13, v7}, LX/0Dfx;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_1e
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "height"

    invoke-static {v13, v0, v5}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    new-instance v0, LX/0u4t;

    invoke-direct {v0, v6, v1}, LX/0u4t;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_20
    invoke-interface {v13, v7}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_21
    move-object v6, v2

    goto :goto_3

    :cond_22
    const-string v0, "liverevenue_gameplay_event_common_open_contributor_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "is_self_team"

    if-eqz v0, :cond_24

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxOpenContributorListChannel;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$OpenContributorList;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_23

    invoke-static {v0, v7, v5}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_23

    const/4 v5, 0x1

    :cond_23
    invoke-direct {v1, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$OpenContributorList;-><init>(Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_24
    const-string v0, "liverevenue_gameplay_event_common_score_bar_perf_checkpoint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLIIIL:LX/1JsN;

    if-eqz v4, :cond_6

    iput-object v2, v4, LX/1JsN;->LJIIJJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1JsN;->LJIIL:Ljava/lang/Long;

    const-string v0, "last_applied_frame"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    iget-wide v2, v4, LX/1JsN;->LJIIJ:J

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1JsN;->LJIILIIL:J

    return-void

    :cond_25
    const-string v0, "liverevenue_gameplay_event_common_score_bar_gift_icon_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxScoreBarGiftIconClickChannel;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ScoreBarGiftIconClick;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_26

    invoke-static {v0, v7, v5}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_26

    const/4 v5, 0x1

    :cond_26
    invoke-direct {v1, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$ScoreBarGiftIconClick;-><init>(Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_27
    const-string v0, "live.match.titleBarActivePlaybookClick"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2f

    const-string v0, "playbook_id"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2f

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxActivePlaybookClickChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_28
    move-object v0, v3

    goto/16 :goto_1

    :cond_29
    return-void

    :cond_2a
    iput-boolean v4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Match start-animation did hide wasShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLLFFI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2b

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxMatchStartAnimationEnd;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2b
    return-void

    :cond_2c
    return-void

    :cond_2d
    new-instance v1, LX/0dVW;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0dVW;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_2e
    new-instance v1, LX/0dVW;

    invoke-direct {v1, v9}, LX/0dVW;-><init>(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v11, v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2f
    const-string v0, "Ignore invalid Match TitleBar playbook click"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final pt(LX/0N47;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N47<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->st(LX/0N47;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final st(LX/0N47;Ljava/lang/Object;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0N47<",
            "TT;>;TT;Z)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    sget-object v0, LX/1EdW;->LL:LX/1EdW;

    const-string v1, "InteractionLynxContainerLayout"

    if-ne v2, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sendEvent drop event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0N47;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=idle "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, Lkotlin/Unit;

    if-eqz v0, :cond_1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->kt(LX/0N47;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    if-eqz v0, :cond_4

    const-string v3, "holdOpen"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sendEvent queue event="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0N47;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " prepend="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ot()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLLL:Z

    if-nez v0, :cond_5

    const-string v3, "jsNotReady"

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v3, "viewNotCreated"

    goto :goto_1

    :cond_6
    const-string v3, "unknown"

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final tt()V
    .locals 5

    new-instance v3, LX/0dT9;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "y"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "w"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "h"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stream_container_frame"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0dT9;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJLIL:LX/1EdW;

    sget-object v0, LX/1EdW;->LL:LX/1EdW;

    const-string v2, "InteractionLynxContainerLayout"

    if-ne v1, v0, :cond_0

    const-string v0, "updateData failed, lynx is not started"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateData isLynxLoadFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLynxViewCreated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Dt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->ct()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->lt(LX/0dT9;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
