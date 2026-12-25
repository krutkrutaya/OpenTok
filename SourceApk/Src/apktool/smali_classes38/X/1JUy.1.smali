.class public final LX/1JUy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPY;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1JMP;

.field public final LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLX/1JPZ;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1JUy;->LIZ:Z

    iput-object p2, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    iput-object p3, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/0RXi;LX/0SCI;LX/1JUs;)LX/1JO0;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createCoordinator,status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LiveMatchStateRegistry"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0SDX;->LJJIIJZLJL()Z

    move-result v3

    :goto_0
    sget-object v2, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    const/4 v1, 0x1

    if-ne p4, v2, :cond_7

    invoke-static {}, LX/0upq;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v0, LX/1Jef;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1JeE;

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_5

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->isEnabled()Z

    move-result v8

    if-eq p4, v2, :cond_4

    invoke-static {}, LX/0upq;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :goto_2
    const/4 v6, 0x2

    if-eqz v9, :cond_3

    if-eqz v8, :cond_0

    if-nez v3, :cond_0

    :goto_3
    const/4 v4, 0x1

    :cond_0
    sget-object v0, LX/0SCI;->PREPARING:LX/0SCI;

    if-eq p3, v0, :cond_1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne p3, v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "panelDecision,status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",matchType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",fromSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isFriendRankQuickMatch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isLynxEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hostCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isInFallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",useCombinedPanel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/1JNP;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v2, "createCoordinator, isInFallback = "

    const/4 v8, 0x4

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1JVG;->LIZ:LX/1JVG;

    return-object v2

    :cond_3
    if-eqz v8, :cond_0

    if-lt v7, v6, :cond_0

    if-nez v3, :cond_0

    goto :goto_3

    :cond_4
    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    iget-object v6, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v0, LX/1Jee;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v0

    check-cast v0, LX/1JeE;

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0vW7;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2n;

    iget-object v0, v0, LX/0u2n;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_0
    new-instance v2, LX/1JW1;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JW1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :pswitch_1
    new-instance v2, LX/1JV6;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JV6;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :pswitch_2
    sget-object v2, LX/1JNP;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-ne v0, v1, :cond_9

    new-instance v2, LX/1JVy;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JVy;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_9
    new-instance v2, LX/1JVz;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JVz;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :pswitch_3
    sget-object v2, LX/1JNP;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-ne v0, v1, :cond_a

    new-instance v2, LX/1JVy;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JVy;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_a
    new-instance v2, LX/1JVz;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JVz;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :pswitch_4
    sget-object v2, LX/1JNP;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-ne v0, v1, :cond_b

    new-instance v2, LX/1JVy;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JVy;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_b
    new-instance v2, LX/1JVz;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JVz;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :pswitch_5
    sget-object v2, LX/1JNP;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_11

    if-eq v0, v6, :cond_f

    if-eq v0, v7, :cond_f

    if-eq v0, v8, :cond_d

    iget-object v1, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    sget-object v2, LX/1JdW;->LJIIJJI:LX/1JdW;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/1JdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-ne v0, v1, :cond_c

    return-object v2

    :cond_c
    new-instance v2, LX/1JdW;

    invoke-direct {v2, v1}, LX/1JdW;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    sput-object v2, LX/1JdW;->LJIIJJI:LX/1JdW;

    return-object v2

    :cond_d
    iget-object v1, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    sget-object v2, LX/1Jdc;->LJIILIIL:LX/1Jdc;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/1Jdc;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-ne v0, v1, :cond_e

    return-object v2

    :cond_e
    new-instance v2, LX/1Jdc;

    invoke-direct {v2, v1}, LX/1Jdc;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    sput-object v2, LX/1Jdc;->LJIILIIL:LX/1Jdc;

    return-object v2

    :cond_f
    iget-object v1, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    sget-object v2, LX/1JdW;->LJIIJJI:LX/1JdW;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/1JdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-ne v0, v1, :cond_10

    return-object v2

    :cond_10
    new-instance v2, LX/1JdW;

    invoke-direct {v2, v1}, LX/1JdW;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    sput-object v2, LX/1JdW;->LJIIJJI:LX/1JdW;

    return-object v2

    :cond_11
    iget-object v1, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    sget-object v2, LX/1Jdm;->LJIJI:LX/1Jdm;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/1Jdm;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-ne v0, v1, :cond_12

    return-object v2

    :cond_12
    new-instance v2, LX/1Jdm;

    invoke-direct {v2, v1}, LX/1Jdm;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    sput-object v2, LX/1Jdm;->LJIJI:LX/1Jdm;

    return-object v2

    :pswitch_6
    if-eqz v4, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Jea;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0, p2}, LX/1Jea;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/0RXi;)V

    return-object v2

    :cond_13
    sget-object v2, LX/1JNP;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_16

    if-eq v0, v6, :cond_15

    if-eq v0, v7, :cond_15

    if-eq v0, v8, :cond_14

    new-instance v2, LX/1JeP;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JeP;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_14
    new-instance v2, LX/1JeJ;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JeJ;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_15
    new-instance v2, LX/1JeP;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JeP;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_16
    new-instance v2, LX/1JeZ;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JeZ;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :pswitch_7
    if-eqz v4, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1Jfb;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0, p2}, LX/1Jfb;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/0RXi;)V

    return-object v2

    :cond_17
    sget-object v2, LX/1JNP;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_1a

    if-eq v0, v6, :cond_19

    if-eq v0, v7, :cond_19

    if-eq v0, v8, :cond_18

    new-instance v2, LX/1JWx;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JWx;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_18
    new-instance v2, LX/1JX9;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JX9;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_19
    new-instance v2, LX/1JWx;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JWx;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_1a
    new-instance v2, LX/1JX9;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1JX9;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :pswitch_8
    if-eqz p1, :cond_1b

    new-instance v2, LX/1Jeg;

    iget-object v0, p0, LX/1JUy;->LIZJ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-direct {v2, v0}, LX/1Jeg;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-object v2

    :cond_1b
    sget-object v2, LX/1JVG;->LIZ:LX/1JVG;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1JPU;LX/0SCI;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;)LX/0P57;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolve status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JUy;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "liuxuedi"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JNP;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object v6, p4

    move-object v5, p3

    move-object v3, p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, LX/1JOf;

    iget-object v0, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct {v1, v2, v3, v0, v5}, LX/1JOf;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-object v1

    :pswitch_1
    new-instance v1, LX/1JMQ;

    iget-object v4, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct/range {v1 .. v6}, LX/1JMQ;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    return-object v1

    :pswitch_2
    new-instance v1, LX/0P5A;

    iget-object v4, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct/range {v1 .. v6}, LX/0P5A;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    return-object v1

    :pswitch_3
    iget-boolean v0, p0, LX/1JUy;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1JOF;

    iget-object v4, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct/range {v1 .. v6}, LX/1JOF;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1JOH;

    iget-object v4, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct/range {v1 .. v6}, LX/1JOH;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    return-object v1

    :pswitch_4
    iget-boolean v0, p0, LX/1JUy;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/1JOK;

    iget-object v4, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct/range {v1 .. v6}, LX/1JOK;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    return-object v1

    :cond_1
    new-instance v1, LX/1JOL;

    iget-object v4, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct/range {v1 .. v6}, LX/1JOL;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    return-object v1

    :pswitch_5
    new-instance v1, LX/1JUr;

    iget-object v0, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct {v1, v2, v3, v0, v5}, LX/1JUr;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-object v1

    :pswitch_6
    new-instance v1, LX/1JUq;

    iget-object v4, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    move-object v6, p5

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v5, v5

    invoke-direct/range {v1 .. v6}, LX/1JUq;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;)V

    return-object v1

    :pswitch_7
    new-instance v1, LX/1JUz;

    iget-object v0, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct {v1, v2, v3, v0, v5}, LX/1JUz;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-object v1

    :pswitch_8
    iget-boolean v0, p0, LX/1JUy;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/1JUh;

    iget-object v0, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct {v1, v2, v3, v0, v5}, LX/1JUh;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-object v1

    :cond_2
    new-instance v1, LX/1JOM;

    iget-object v0, p0, LX/1JUy;->LIZIZ:LX/1JMP;

    invoke-direct {v1, v2, v3, v0, v5}, LX/1JOM;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
