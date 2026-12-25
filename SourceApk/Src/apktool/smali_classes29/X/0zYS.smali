.class public final LX/0zYS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zYS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zYS;

    invoke-direct {v0}, LX/0zYS;-><init>()V

    sput-object v0, LX/0zYS;->LIZ:LX/0zYS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    new-instance v5, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x47

    invoke-direct {v5, p5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS5S1500000_27_I1;

    const/4 v9, 0x0

    move-object v6, p4

    move-object v8, p3

    move-object v7, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS5S1500000_27_I1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, p6

    invoke-static {v7, v8, v0, v2, v1}, LX/0zOb;->LIZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Tvj;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Tvj;",
            "Z)V"
        }
    .end annotation

    move-object v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v9, p5

    move-object v8, p4

    move-object v7, p3

    move-object v5, p1

    move-object v4, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "live_goal"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v5, v8, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v7, v3, v2, v1}, LX/0zOb;->LIZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_1
    const-string v0, "background"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/0zYS;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :sswitch_2
    const-string v0, "live_boards"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v10, Lkotlin/jvm/internal/AwS77S0500000_27_I1;

    const/16 p5, 0x0

    move-object/from16 p1, p6

    move-object p0, v4

    move-object p2, v5

    move-object p3, v9

    move-object p4, v8

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS77S0500000_27_I1;-><init>(Landroid/content/Context;LX/1Tvj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, p7

    invoke-static {v10, v1, p1, v0}, LX/0zOb;->LIZLLL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1Tvj;Z)V

    return-void

    :sswitch_3
    const-string v0, "sticker"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v5, v8, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v7, v3, v2, v1}, LX/0zOb;->LIZ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_3
        -0x5b0e6700 -> :sswitch_2
        -0x4f67aad2 -> :sswitch_1
        0x3c1e3a86 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZLLL()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Tvj;->BACKGROUND:LX/1Tvj;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->removeActiveAtom(LX/1Tvj;)Z

    :cond_0
    invoke-static {}, LX/0zBm;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwY;

    :goto_0
    instance-of v0, v1, LX/0hwU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hwU;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Tvj;->HEADLINE:LX/1Tvj;

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->removeActiveAtom(LX/1Tvj;)Z

    sget-object v0, LX/1Tvj;->BULLETIN:LX/1Tvj;

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->removeActiveAtom(LX/1Tvj;)Z

    sget-object v0, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->removeActiveAtom(LX/1Tvj;)Z

    :cond_1
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v4, ""

    if-eqz v1, :cond_2

    const-string v0, "anchor"

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0iEH;->LJIILLIIL(Z)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0hwR;->LJIILL()V

    :cond_3
    if-eqz v5, :cond_5

    if-eqz p0, :cond_5

    const-class v3, Lcom/bytedance/android/live/NativeDecorationOperationEvent;

    new-instance v2, LX/05PE;

    invoke-static {p0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v5, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method

.method public static LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_live_background_conflict_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "conflict_function"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v1, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zYU;LX/0zYV;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;->reportConflictPopup(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zYU;LX/0zYV;)V

    :cond_1
    return-void
.end method

.method public static LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_live_sticker_conflict_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "conflict_function"

    invoke-virtual {v1, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-virtual {v1, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v2, p2}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS490S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p5, v0}, LY/AcS490S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p3, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS490S0100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p6, v0}, LY/AcS490S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p4, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v1

    if-eqz p7, :cond_0

    new-instance v0, LX/0zYT;

    invoke-direct {v0, p7}, LX/0zYT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    invoke-static {v1}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method
