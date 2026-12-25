.class public final Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/IMatchItemEnterAnimAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public LLJJJJJIL:LX/01de;

.field public LLJJJJLIIL:LX/0353;

.field public final LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "LX/1JrS;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Jqk;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/lang/Integer;

.field public final LLJLL:Ljava/lang/Integer;

.field public final LLJLLIL:Ljava/lang/Integer;

.field public final LLJLLL:Ljava/lang/Integer;

.field public final LLJZ:Ljava/lang/Integer;

.field public final LLJZIJLIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/17Q2;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJI:LX/055q;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchItemCardLynxUrlSetting;->getMatchItemsGuide()Ljava/lang/String;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJIL:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLILLLLZIIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLL:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLLIL:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLLL:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJZ:Ljava/lang/Integer;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJZIJLIL:Ljava/lang/Integer;

    return-void
.end method

.method public static bt(Landroid/graphics/Bitmap;LX/00R5;ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0c53;->LIZIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    :cond_2
    iget v1, p1, LX/00R5;->LIZ:I

    iget v0, p1, LX/00R5;->LIZIZ:I

    invoke-static {v1, v0, p0}, LX/1JRW;->LJIIJJI(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-static {v2, p1, p2, v0, v1}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final Us(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLIL:Ljava/util/Map;

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, v1}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->U10(Ljava/util/UUID;J)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_5

    iget v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    const-string v2, "MatchItemEnterAnim"

    if-eq v4, v0, :cond_3

    if-nez v1, :cond_3

    const-string v0, "battle state not start"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waiting List size End  = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    const-string v0, "Animation end"

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->et(JLjava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;J)V
    .locals 8

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->Qk0(Ljava/util/UUID;I)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLIL:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v2, LX/1Jqk;

    invoke-direct {v2, v0}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MatchItemEnterAnim"

    const-string v0, "show Self Use Card Animation first step load finish success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v5, 0x1

    const-wide/16 v1, 0xc1c

    if-ne v6, v5, :cond_4

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v3, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x6c

    invoke-direct {v3, v4, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLILLLLZIIL:Ljava/lang/Integer;

    sub-long/2addr v1, p2

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ts(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_1
    :goto_0
    iget v1, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/1Jq7;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    sget-object v0, LX/1Jfp;->LJLJJI:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/1Jfp;->LJLJJI:Ljava/util/UUID;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x2

    const-wide/16 v3, 0xce4

    if-ne v6, v0, :cond_5

    iget-object v2, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLL:Ljava/lang/Integer;

    sub-long/2addr v3, p2

    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ts(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    if-ne v6, v0, :cond_7

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZ:I

    if-ne v0, v5, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLLIL:Ljava/lang/Integer;

    sub-long/2addr v3, p2

    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ts(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_6
    iget-object v6, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    iget-object v2, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->affectedAnchorPairs:Ljava/util/List;

    new-instance v1, LY/ARunnableS41S0300000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v2, v6, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLLIL:Ljava/lang/Integer;

    sub-long/2addr v3, p2

    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ts(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x7

    if-ne v6, v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v3, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x6e

    invoke-direct {v3, v4, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJLLL:Ljava/lang/Integer;

    sub-long/2addr v1, p2

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ts(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto/16 :goto_0

    :cond_8
    iget v3, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0x8

    if-ne v3, v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v3, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x6f

    invoke-direct {v3, v4, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJZ:Ljava/lang/Integer;

    sub-long/2addr v1, p2

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ts(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto/16 :goto_0

    :cond_9
    iget v3, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/16 v0, 0x9

    if-ne v3, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVaultBoostingCardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVaultBoostingCardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVaultBoostingCardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    new-instance v3, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x70

    invoke-direct {v3, v4, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJZIJLIL:Ljava/lang/Integer;

    sub-long/2addr v1, p2

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ts(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemId:Ljava/util/UUID;

    sput-object v0, LX/1Jfp;->LJLJJI:Ljava/util/UUID;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, p1}, LX/17Pg;->LIZLLL(Ljava/util/Map;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    const/4 v4, 0x0

    const/16 v7, 0xc

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    sget-object v1, LX/1Jfp;->LJJII:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LL()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "anchor"

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_match_item_pending_show"

    invoke-static {v0, v3}, LX/17Pg;->LJIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    const-string v0, "user"

    goto :goto_1
.end method

.method public final Ys(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JLjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;LX/1JrP;)V
    .locals 25

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v3

    move-object/from16 v4, p0

    if-eqz v3, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    move-object/from16 v5, p1

    iget v2, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v0, 0x1

    move-object/from16 v8, p8

    if-eq v2, v0, :cond_a

    const/16 v0, 0xb

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x7

    if-eq v2, v0, :cond_4

    const/16 v0, 0x8

    if-eq v2, v0, :cond_4

    const/16 v0, 0x9

    if-ne v2, v0, :cond_b

    const-string v0, "tiktok_live_interaction_demand_18"

    :cond_1
    :goto_0
    const-string v20, "images"

    new-instance v3, LX/1JrO;

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-wide/from16 v6, p2

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v11}, LX/1JrO;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JLX/1JrP;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;)V

    new-instance v12, Lkotlin/jvm/internal/AwS40S0600000_36_I1;

    const/16 v19, 0x2

    move-object v13, v11

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS40S0600000_36_I1;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/1JrP;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x1

    move-object/from16 v19, p4

    move-object/from16 v22, v3

    move-object/from16 v24, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v24}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_2
    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v2, :cond_3

    new-instance v1, LY/ALAdapterS16S0200000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v5, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    return-void

    :cond_4
    if-nez v3, :cond_5

    const-string v0, "tiktok_live_interaction_demand_17"

    goto :goto_0

    :cond_5
    const-string v0, "tiktok_live_interaction_demand_22"

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1JrP;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_7
    const-string v0, "tiktok_live_interaction_demand_6"

    goto :goto_0

    :cond_8
    const-string v0, "tiktok_live_interaction_demand_5"

    goto :goto_0

    :cond_9
    const-string v0, "tiktok_live_interaction_demand_28"

    goto :goto_0

    :cond_a
    if-eqz v3, :cond_b

    const-string v0, "tiktok_live_interaction_demand_20"

    goto :goto_0

    :cond_b
    const-string v0, "tiktok_live_interaction_demand_3"

    goto :goto_0
.end method

.method public final Zz1(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0g1C;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0g1C;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ct()Z
    .locals 7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->fb()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    return v6

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Enlarge] hide enter anim enlargedUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ownerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemEnterAnim"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v6
.end method

.method public final et(JLjava/lang/String;)V
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Call fissssssss source = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " & selfUseAnimating = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p0

    iget-boolean v0, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " & waitingAnimatingList.isEmpty() = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MatchItemEnterAnim"

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v2, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JrS;

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v3, v2, LX/1JrS;->LIZ:LX/1JrQ;

    iget-object v15, v2, LX/1JrS;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    sget-object v2, LX/1JrQ;->LLJJIJI:LX/1JrQ;

    if-ne v3, v2, :cond_8

    const-string v2, "playEnigmaMatchEntranceAnim start"

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJLIIL:LX/0353;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-object v3, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJLIIL:LX/0353;

    if-eqz v3, :cond_5

    invoke-virtual {v13}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->ct()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_1
    invoke-static {v3, v2}, LX/00fM;->d5(LX/0353;F)V

    :cond_5
    new-instance v3, LX/0SeC;

    invoke-direct {v3}, LX/0SeC;-><init>()V

    iget-object v2, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJLIIL:LX/0353;

    if-eqz v2, :cond_6

    iput-object v2, v3, LX/0SeC;->LIZ:LX/030b;

    :cond_6
    const-string v2, "tiktok_live_interaction_demand_23"

    iput-object v2, v3, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v2, "ttlive_enigma_match_entrance_anim.webp"

    iput-object v2, v3, LX/0SeC;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/1JrR;

    invoke-direct {v2, v13}, LX/1JrR;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;)V

    iput-object v2, v3, LX/0SeC;->LJ:LX/0NQY;

    iput-boolean v0, v3, LX/0SeC;->LJFF:Z

    iput-boolean v0, v3, LX/0SeC;->LJIILIIL:Z

    invoke-virtual {v3}, LX/0SeC;->LIZLLL()V

    goto :goto_2

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "item_card_position"

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v0, v4}, LX/1Jfp;->LJJLI(JLjava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "ItemInfo does not have valid sender UID"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-nez v15, :cond_9

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "waiting List size  111111 = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " & iteminFoType = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v10, v15, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v3, v15, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v2, 0x4

    if-ne v3, v2, :cond_22

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v9, LX/1JrP;

    const-string v17, "ttlive_match_use_fan_club_effect_card.zip"

    const-string v18, "tiktok_live_interaction_demand_26"

    const-string v19, "image_131"

    const-string v20, "image_130"

    new-instance v3, LX/1JrP;

    const-string v4, "ttlive_match_use_effect_card.zip"

    const-string v5, "tiktok_live_interaction_demand_6"

    const-string v6, "image_88"

    const-string v7, "image_87"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1JrP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JrP;)V

    move-object/from16 v16, v9

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/1JrP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1JrP;)V

    :goto_4
    iget v12, v15, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    const/4 v7, 0x2

    const/4 v11, 0x3

    const/4 v8, 0x7

    const/16 v5, 0x8

    const/16 v4, 0x9

    const/16 v3, 0xb

    const-string v6, ""

    if-eq v12, v0, :cond_20

    if-eq v12, v7, :cond_1f

    if-eq v12, v11, :cond_1e

    if-eq v12, v2, :cond_1c

    if-eq v12, v8, :cond_1a

    if-eq v12, v5, :cond_18

    if-eq v12, v4, :cond_16

    if-eq v12, v3, :cond_15

    move-object v2, v6

    :cond_a
    :goto_5
    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    iget-boolean v3, v15, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTeamMate:Z

    if-eqz v3, :cond_c

    iget-object v8, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_b

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemTeamMateEffectEnterAnimationChannel;

    new-instance v3, LX/1JCq;

    const/16 v21, 0x0

    const-wide/16 v17, 0x1e

    const/16 v20, 0x0

    const/16 v22, 0x18

    move-object/from16 v16, v3

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v22}, LX/1JCq;-><init>(JLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLX/0Y1D;I)V

    invoke-virtual {v8, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    const-wide/16 v3, 0x46a

    iput-wide v3, v5, LX/07k3;->element:J

    :cond_c
    iget v3, v15, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    if-eq v3, v0, :cond_14

    if-eq v3, v7, :cond_13

    const/4 v0, 0x3

    if-eq v3, v0, :cond_12

    const/4 v0, 0x4

    if-eq v3, v0, :cond_11

    const/4 v0, 0x7

    if-eq v3, v0, :cond_10

    const/16 v0, 0x8

    if-eq v3, v0, :cond_f

    const/16 v0, 0x9

    if-eq v3, v0, :cond_14

    const/16 v0, 0xb

    if-eq v3, v0, :cond_14

    :goto_6
    iget-object v3, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v3, v6}, LX/0SqK;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v14

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-interface {v0, v10}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->LY(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getImageFilePath running on thread: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_e

    const/16 v18, 0x0

    const/4 v1, 0x0

    :goto_7
    iget-object v3, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v3, :cond_d

    new-instance v12, LX/1JrN;

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v21}, LX/1JrN;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;ZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/07k3;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;LX/1JrP;)V

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-static {v3, v12, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_d
    return-void

    :cond_e
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v18

    invoke-virtual {v13}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d291a

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a901e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v13}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v6}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJIL:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJ:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v3, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v4}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_f
    const-string v6, "shortTouchMatchItemsTop3"

    goto/16 :goto_6

    :cond_10
    const-string v6, "shortTouchMatchItemsTop2"

    goto/16 :goto_6

    :cond_11
    const-string v6, "shortTouchMatchItemsHammer"

    goto/16 :goto_6

    :cond_12
    const-string v6, "shortTouchMatchItemsExtraTime"

    goto/16 :goto_6

    :cond_13
    const-string v6, "shortTouchMatchItemsSmoke"

    goto/16 :goto_6

    :cond_14
    const-string v6, "shortTouchMatchItemsStrike"

    goto/16 :goto_6

    :cond_15
    const-string v2, "music_powerup_enter.zip"

    goto/16 :goto_5

    :cond_16
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "match_item_use_enter_vault_gloves.zip"

    goto/16 :goto_5

    :cond_17
    const-string v2, "match_item_rtl_use_enter_vault_gloves.zip"

    goto/16 :goto_5

    :cond_18
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "top3_lottie_2_removed_image.zip"

    goto/16 :goto_5

    :cond_19
    const-string v2, "top3_lottie_2_removed_image_rtl.zip"

    goto/16 :goto_5

    :cond_1a
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "top2_lottie_removedimage.zip"

    goto/16 :goto_5

    :cond_1b
    const-string v2, "top2_lottie_removedimage_rtl.zip"

    goto/16 :goto_5

    :cond_1c
    if-eqz v9, :cond_1d

    iget-object v2, v9, LX/1JrP;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_1d
    const-string v2, "ttlive_match_use_effect_card.zip"

    goto/16 :goto_5

    :cond_1e
    const-string v2, "use_match_item_extra_time_1st.zip"

    goto/16 :goto_5

    :cond_1f
    const-string v2, "use_match_item_smoke_1st.zip"

    goto/16 :goto_5

    :cond_20
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "use_match_item_baoji_1st.zip"

    goto/16 :goto_5

    :cond_21
    const-string v2, "use_match_item_baoji_1st_rtl.zip"

    goto/16 :goto_5

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v2, 0x1

    goto/16 :goto_3
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const-string v1, "MatchItemEnterAnim"

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Q2;

    iget-object v0, v0, LX/17Q2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Q2;

    iget-boolean v0, v0, LX/17Q2;->LL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Q2;

    iget-object v2, v0, LX/17Q2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const v1, 0x7f0a3f2e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a3fe7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJLIIL:LX/0353;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaEntranceAnimEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x34a2a63b    # -1.4506437E7f

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final wm0(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V
    .locals 5

    iget-wide v3, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, LX/1JrS;

    sget-object v0, LX/1JrQ;->LL:LX/1JrQ;

    invoke-direct {v1, v0, p1}, LX/1JrS;-><init>(LX/1JrQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerFirst(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v1, LX/1JrS;

    sget-object v0, LX/1JrQ;->LL:LX/1JrQ;

    invoke-direct {v1, v0, p1}, LX/1JrS;-><init>(LX/1JrQ;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerLast(Ljava/lang/Object;)Z

    return-void
.end method
