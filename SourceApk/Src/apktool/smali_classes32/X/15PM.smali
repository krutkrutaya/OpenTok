.class public final LX/15PM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0tsP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Mo;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15Mo;JLjava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Mo;",
            "J",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15PM;->LL:LX/15Mo;

    iput-wide p2, p0, LX/15PM;->LLJJIJI:J

    iput-object p4, p0, LX/15PM;->LLJJIJIIJIL:Ljava/util/LinkedList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/0tsP;

    move-object/from16 v3, p0

    iget-object v9, v3, LX/15PM;->LL:LX/15Mo;

    iget-wide v0, v3, LX/15PM;->LLJJIJI:J

    iget-object v7, v3, LX/15PM;->LLJJIJIIJIL:Ljava/util/LinkedList;

    iget-object v6, v2, LX/0tsP;->LIZ:Ljava/util/List;

    iget-object v5, v2, LX/0tsP;->LIZIZ:Ljava/util/List;

    iget-object v4, v9, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    sget-object v2, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEN;->LJFF()Z

    move-result v2

    invoke-static {v2}, LX/0TBw;->LIZ(Z)LX/0T9x;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0T9x;->LJII:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-boolean v2, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJIJ:Z

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    iput-object v3, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJII:Ljava/lang/String;

    :cond_2
    invoke-virtual {v9}, LX/15Mo;->LJJLIL()LX/15PK;

    move-result-object v4

    iget-boolean v2, v4, LX/15PK;->LIZLLL:Z

    if-nez v2, :cond_3

    invoke-virtual {v4}, LX/15PK;->LIZ()Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v8, v4, LX/15PK;->LIZLLL:Z

    iget-object v5, v4, LX/15PK;->LJ:LX/15Mw;

    new-instance v3, Lkotlin/jvm/internal/AwS76S0100100_30_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v4, v0, v1, v2}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;-><init>(LX/15PK;JI)V

    iget-wide v0, v5, LX/15Mw;->LJ:J

    invoke-virtual {v5, v0, v1, v3}, LX/15Mw;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    :cond_5
    iget-object v2, v4, LX/15PK;->LIZ:LX/15Pu;

    iget-object v2, v2, LX/15Pu;->LIZJ:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v2, :cond_6

    iget-object v8, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJJ:LX/15Q1;

    iget-object v13, v8, LX/15Q1;->LIZ:LX/15Q0;

    if-eqz v13, :cond_6

    iget-object v2, v13, LX/15Q0;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/15PO;

    if-eqz v10, :cond_6

    iget-object v2, v10, LX/15PO;->LJ:Ljava/util/LinkedList;

    if-eqz v2, :cond_6

    iget-object v9, v13, LX/15Q0;->LIZLLL:Ljava/util/Map;

    invoke-static {v2}, LX/15Oe;->LIZ(Ljava/util/LinkedList;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0x1e

    invoke-static {v10, v3, v12, v2}, LX/15PO;->LIZ(LX/15PO;Ljava/util/Map;Ljava/util/Map;I)LX/15PO;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x17

    const/16 v16, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v17, v14

    invoke-static/range {v13 .. v20}, LX/15Q0;->LIZ(LX/15Q0;JIJLjava/util/Map;I)LX/15Q0;

    move-result-object v2

    iput-object v2, v8, LX/15Q1;->LIZ:LX/15Q0;

    :cond_6
    const-string v3, "GiftMVI.Delegate"

    const-string v2, "[RealTime] insert committed - positionIndex synced"

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v4, LX/15PK;->LIZJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/15PK;->LIZLLL:Z

    iget-object v9, v4, LX/15PK;->LJ:LX/15Mw;

    new-instance v8, Lkotlin/jvm/internal/AwS76S0100100_30_I1;

    const/4 v2, 0x2

    invoke-direct {v8, v4, v0, v1, v2}, Lkotlin/jvm/internal/AwS76S0100100_30_I1;-><init>(LX/15PK;JI)V

    iget-wide v2, v9, LX/15Mw;->LJ:J

    invoke-virtual {v9, v2, v3, v8}, LX/15Mw;->LIZ(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v2, v0, v1, v7, v5}, LX/15PL;->LIZJ(JLjava/util/LinkedList;Ljava/util/List;)V

    iget-object v2, v4, LX/15PK;->LIZIZ:LX/15PL;

    invoke-interface {v2}, LX/15PL;->z3()LX/034Y;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v3, LY/ARunnableS8S0100100_30_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v1, v4, v2}, LY/ARunnableS8S0100100_30_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    goto/16 :goto_0
.end method
