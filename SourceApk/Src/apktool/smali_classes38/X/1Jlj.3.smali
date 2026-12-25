.class public final LX/1Jlj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Jlj;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:Ljava/lang/Integer;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z

.field public static LJFF:LX/1JUn;

.field public static LJI:LX/1Jls;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Jlj;

    invoke-direct {v0}, LX/1Jlj;-><init>()V

    sput-object v0, LX/1Jlj;->LIZ:LX/1Jlj;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1Jlj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1Jlj;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x7f118ae0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1Jlj;->LJI:LX/1Jls;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelPendingAccept: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Jls;->LIZ:LY/ARunnableS41S0300000_36_I1;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreMatchCoHostGate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Jls;->LIZ:LY/ARunnableS41S0300000_36_I1;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Jlj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/1Jlj;->LJI:LX/1Jls;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/1JUn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/1JUn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1JUn;->LJFF:Z

    sget-object v0, LX/1Jlj;->LJFF:LX/1JUn;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_1

    sput-object v2, LX/1Jlj;->LJFF:LX/1JUn;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportClose: trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JUn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreMatchCoHostGate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v1, p0, LX/1JUn;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v2, p2, v0}, LX/1JUK;->LJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "confirm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/1JUn;->LIZIZ:Ljava/lang/String;

    const-string v0, "accept"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "accept_match"

    :goto_0
    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_scene"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_match_cohost_confirm_action"

    invoke-virtual {v3, v0, v1}, LX/1Jfp;->LLFII(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "send_match"

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    :goto_0
    const-string v5, "PreMatchCoHostGate"

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/1Jlj;->LJFF:LX/1JUn;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showConfirmDialog: replace the confirm dialog of trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JUn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jlj;->LIZ:LX/1Jlj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "other"

    const-string v0, "cover"

    invoke-static {v3, v1, v0}, LX/1Jlj;->LIZJ(LX/1JUn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1JUn;->LIZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->LIZLLL(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v0, v3, LX/1JUn;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v1, "show"

    const/16 v0, 0x8

    move-object v7, p2

    invoke-static {v1, v7, p3, v2, v0}, LX/1JUK;->LJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "accept"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "accept_match"

    :goto_1
    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_match_cohost_confirm_show"

    invoke-virtual {v5, v0, v1}, LX/1Jfp;->LLFII(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v5, LX/16GU;

    invoke-direct {v5, v4}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object p0, v5, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, p1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v2, v5, LX/16GU;->LJIILL:Z

    const v0, 0x7f118c04

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS346S0200000_36_I1;

    const/4 v0, 0x0

    move-object v6, p6

    invoke-direct {v1, v3, v6, v0}, LY/AcS346S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f118a67

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Jlp;->LIZ:LX/1Jlp;

    invoke-virtual {v5, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v0, LX/1Jlk;

    move-object p2, p7

    invoke-direct {v0, p2, v3}, LX/1Jlk;-><init>(Lkotlin/jvm/functions/Function0;LX/03KJ;)V

    iput-object v0, v5, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ADListenerS313S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LY/ADListenerS313S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v6

    new-instance v5, LX/1JUn;

    move p1, p5

    move-object p0, p4

    invoke-direct/range {v5 .. v10}, LX/1JUn;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v5, LX/1Jlj;->LJFF:LX/1JUn;

    invoke-static {v6}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_1
    const-string v2, "send_match"

    goto :goto_1

    :cond_2
    move-object v4, v2

    goto/16 :goto_0

    :cond_3
    const-string v0, "showConfirmDialog: no foreground activity, abort match invite"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJI(LX/1JUs;)I
    .locals 2

    sget-object v0, LX/1Jlj;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, LX/1JV5;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "withdraw: withdrawing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cohost flavor(s), trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreMatchCoHostGate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "request"

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    const/4 v5, 0x0

    move-object/from16 v11, p2

    move-object v7, v10

    move-object v8, v11

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, LX/1JUK;->LJJL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoHostCancelTimeoutSetting;->getTimeoutMs()J

    move-result-wide v1

    new-instance v9, LX/1Jln;

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-wide/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    invoke-direct/range {v16 .. v24}, LX/1Jln;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    sget-object v0, LX/1Jlj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v7, LX/1Jll;

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v15}, LX/1Jll;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Jln;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, LX/1Jlu;->LIZ:LX/1Jlu;

    invoke-virtual {v7, v0}, LX/1Jll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jlv;

    new-instance v1, Lkotlin/jvm/internal/AwS103S0201000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v7, v0}, Lkotlin/jvm/internal/AwS103S0201000_36_I1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/1Jlv;->LIZ(Lkotlin/jvm/internal/AwS103S0201000_36_I1;)V

    return-void
.end method

.method public static LJIIIZ(LX/1Jly;LX/1Jlr;)Ljava/lang/String;
    .locals 9

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v7, v7, v0, v7, v7}, LX/1JW7;->LIZJ(ZZZZZ)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/1Jly;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-static {v0}, LX/1Jly;->LIZLLL(LX/0Sfh;)LX/1Jzt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Jzt;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v0, v7, v7, v7}, LX/1JW7;->LIZJ(ZZZZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    aput-object v0, v4, v7

    aput-object v6, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    const-string v4, ","

    const/4 v5, 0x0

    const/16 p1, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1Jlj;->LJI:LX/1Jls;

    const-string v4, "PreMatchCoHostGate"

    if-eqz v0, :cond_0

    const-string v0, "runBeforeAccept: an accept attempt is already in progress, ignore"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/1JW7;->LIZ()LX/1JUm;

    move-result-object v3

    invoke-virtual {v3}, LX/1JUm;->LIZ()Ljava/lang/String;

    move-result-object v16

    sput-object v16, LX/1JUQ;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/1JUo;->LIZIZ(ZLjava/util/Set;)LX/1Jly;

    move-result-object v8

    invoke-static {v2}, LX/1JUo;->LIZJ(Z)LX/1Jlr;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runBeforeAccept: manual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, p1

    if-nez v8, :cond_3

    if-nez v7, :cond_3

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v6, LX/1Jls;

    invoke-direct {v6}, LX/1Jls;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/4 v0, 0x5

    move-object/from16 v5, p3

    invoke-direct {v11, v6, v5, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jls;Lkotlin/jvm/functions/Function0;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/4 v1, 0x4

    move-object/from16 v0, p2

    invoke-direct {v10, v6, v0, v1}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jls;Lkotlin/jvm/functions/Function0;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/16 v22, 0x3

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1Jls;LX/1Jlr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-nez v8, :cond_4

    sput-object v6, LX/1Jlj;->LJI:LX/1Jls;

    invoke-static {v7}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "accept"

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/1Jlj;->LJIIIZ(LX/1Jly;LX/1Jlr;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    invoke-static/range {v1 .. v7}, LX/1Jlj;->LJII(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const v1, 0x7f118ada

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f118b85

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "accept"

    invoke-virtual {v8}, LX/1Jly;->LIZIZ()Ljava/util/List;

    move-result-object v17

    new-instance v4, Lkotlin/jvm/internal/AwS18S0700000_36_I1;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS18S0700000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1Jls;LX/1Jlr;LX/1Jly;Lkotlin/jvm/internal/AwS144S0400000_36_I1;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS408S0200000_36_I1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/4 v1, 0x3

    invoke-direct {v3, v5, v0, v1}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v18, 0x1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v21}, LX/1Jlj;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1JW7;->LIZ()LX/1JUm;

    move-result-object v5

    invoke-virtual {v5}, LX/1JUm;->LIZ()Ljava/lang/String;

    move-result-object v6

    sget-boolean v0, LX/1Jlj;->LJ:Z

    if-nez v0, :cond_0

    sput-object v6, LX/1JUQ;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/1Jlj;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1JUo;->LIZIZ(ZLjava/util/Set;)LX/1Jly;

    move-result-object v16

    invoke-static {v0}, LX/1JUo;->LIZJ(Z)LX/1Jlr;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "runBeforeInvite: trigger="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", manual="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-eqz v16, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreMatchCoHostGate"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p3

    if-ne v4, v3, :cond_5

    if-nez v16, :cond_2

    iget-boolean v0, v5, LX/1JUm;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1JUm;->LJ:Z

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {}, LX/1JgO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const-string v0, "runBeforeInvite: auto invite while cohost requests wait, keep the online block"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/1Jlj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1Jlj;->LIZJ:Ljava/lang/Integer;

    move-object/from16 v13, p4

    move-object/from16 v11, p2

    if-nez v16, :cond_7

    if-nez v1, :cond_6

    const-string v0, "runBeforeInvite: nothing to withdraw, proceed match invite directly"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    sput-boolean v3, LX/1Jlj;->LJ:Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "invite"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1Jlj;->LJIIIZ(LX/1Jly;LX/1Jlr;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v14}, LX/1Jlj;->LJII(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const v0, 0x7f118b86

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f118b85

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "invite"

    invoke-virtual/range {v16 .. v16}, LX/1Jly;->LIZIZ()Ljava/util/List;

    move-result-object v7

    new-instance v9, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    const/16 v20, 0x2

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1Jly;LX/1Jlr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v10, v13, v12, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v11, v12, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, LX/1Jlj;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
