.class public abstract LX/0TiK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LL:I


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

.method public static LJI(LX/0TiK;LX/0TrZ;LX/0s89;Ljava/lang/Integer;I)Lkotlin/Pair;
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/0s89;->NONE:LX/0s89;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v1, p0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {p1}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Trr;->CONTENT:LX/0Trr;

    invoke-static {v1, v0, p0, p2, p3}, LX/0Trs;->LJ(Ljava/lang/String;LX/0Trr;Ltikcast/linkmic/common/PosIdentity;LX/0s89;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v2

    return-object v2

    :cond_4
    iget-boolean v0, p1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0Trr;->ANCHOR:LX/0Trr;

    :goto_0
    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {p1}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0s89;->NONE:LX/0s89;

    invoke-static {v1, v2, p0, v0, p3}, LX/0Trs;->LJ(Ljava/lang/String;LX/0Trr;Ltikcast/linkmic/common/PosIdentity;LX/0s89;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v2

    return-object v2

    :cond_5
    sget-object v2, LX/0Trr;->GUEST:LX/0Trr;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {p1}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Trr;->NO_GUEST:LX/0Trr;

    sget-object v0, LX/0s89;->NONE:LX/0s89;

    invoke-static {v2, v1, p0, v0, p3}, LX/0Trs;->LJ(Ljava/lang/String;LX/0Trr;Ltikcast/linkmic/common/PosIdentity;LX/0s89;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0TrZ;)V
    .locals 10

    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    const-string v0, "mock_preparing_guest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v0, LX/01vC;

    invoke-direct {v0, p1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {p0}, LX/0TiK;->LJIIJ()Landroid/widget/FrameLayout;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_0
    move-object v1, v9

    goto :goto_0

    :cond_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    instance-of v0, v8, LX/0Trx;

    if-eqz v0, :cond_1

    check-cast v8, LX/0Trx;

    iget-boolean v0, v8, LX/0Trx;->LLJLLL:Z

    if-eq v0, v4, :cond_3

    invoke-virtual {v8}, LX/0Trx;->k0()V

    move-object v2, v9

    :goto_1
    const-string v6, ", window.hash="

    const-string v7, ", posIdentity="

    const-string v1, ", spotId="

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutMaskReuseOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutMaskReuseOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutMaskReuseOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/0TiK;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "addMaskIfNeeded update mask window.identity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mask.hash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0TiK;->LJFF(LX/0TrZ;)Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v2, v4}, LX/0Trx;->setMockPreparingGuest$liveinteract_impl_release(Z)V

    iput-object p1, v2, LX/0Trx;->LLJJIJIIJIL:LX/0TrZ;

    iget-object v0, v2, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0, p1}, LX/0Ts2;->LJIIJJI(LX/0TrZ;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v8, p1}, LX/0TiK;->LJIJI(LX/0Trx;LX/0TrZ;)LX/0Trx;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    move-object v2, v9

    move-object v8, v9

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZB;

    invoke-virtual {v0, p1}, LX/0XZB;->LJII(LX/0TrZ;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0Trx;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    iput-object v6, v2, LX/0Trx;->LLJJJ:Lkotlin/Pair;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutElementLazyInitSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0Trx;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0Trx;->i0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0Trx;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Trx;->T()V

    :cond_b
    :goto_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLayoutLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0Trx;->getLayoutBizViewType()LX/0Trr;

    move-result-object v1

    sget-object v0, LX/0Trr;->ANCHOR:LX/0Trr;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Trr;->GUEST:LX/0Trr;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-virtual {v2}, LX/0Trx;->getGiftExpressionHelperV2()LX/0TsB;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object p1, v0, LX/0TsB;->LIZIZ:LX/0TrZ;

    :cond_d
    :goto_5
    invoke-virtual {v2}, LX/0Trx;->M()V

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_e
    invoke-virtual {v2}, LX/0Trx;->getGiftExpressionHelperV2()LX/0TsB;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object p1, v0, LX/0TsB;->LIZIZ:LX/0TrZ;

    goto :goto_5

    :cond_f
    iget-object v0, v2, LX/0Trx;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0Trx;->f0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0Trx;->LLJLL:Ljava/util/Map;

    invoke-virtual {v2}, LX/0Trx;->S()V

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_11
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_12
    if-eqz v8, :cond_13

    iget-boolean v0, v8, LX/0Trx;->LLJLLL:Z

    if-ne v0, v3, :cond_13

    invoke-virtual {v8}, LX/0Trx;->k0()V

    :cond_13
    invoke-static {p1, v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, LX/0TiK;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addMaskIfNeeded new mask window.identity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0TrZ;->getSpotId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0TiK;->LJFF(LX/0TrZ;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, p1, v5, v0}, LX/0TiK;->LIZJ(LX/0TrZ;Landroid/widget/FrameLayout;Lkotlin/Pair;)LX/0Trx;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, LX/0Trx;->setMockPreparingGuest$liveinteract_impl_release(Z)V

    :cond_14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_15
    if-eqz v4, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_17

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :cond_16
    return-void

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_18
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/0TrZ;Landroid/widget/FrameLayout;Lkotlin/Pair;)LX/0Trx;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TrZ;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Trw;",
            ">;>;>;)",
            "LX/0Trx;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TiK;->LJIIJ()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->forceLightMode:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0s17;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0Mqk;->LJIIL(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :cond_1
    new-instance v2, LX/0Trx;

    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v1

    :cond_2
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/0TiK;->LJII()LX/0TiL;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object v6, p1

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v2 .. v13}, LX/0Trx;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;Landroid/widget/FrameLayout;Lkotlin/Pair;LX/0SIU;LX/0SIb;ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Ljava/lang/Integer;)V

    return-object v2

    :cond_3
    const-string v0, "createLayoutBizView return as context is null"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-object v1
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public abstract LJFF(LX/0TrZ;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TrZ;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/0Tru;",
            "Ljava/util/List<",
            "LX/0Trw;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract LJII()LX/0TiL;
.end method

.method public abstract LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public abstract LJIIJ()Landroid/widget/FrameLayout;
.end method

.method public final LJIIJJI(LX/0TrZ;)V
    .locals 8

    invoke-virtual {p0}, LX/0TiK;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {p0}, LX/0TiK;->LJII()LX/0TiL;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, LX/0UQW;->LIZ(LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-class v0, LX/0h7L;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CC5;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1CC5;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_2

    const-string v4, "mock_preparing_guest"

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0Trp;->LJ:LX/03nz;

    new-instance v0, LX/0Trn;

    invoke-direct {v0, v6, v2}, LX/0Trn;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Trp;->LJIIL:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Trp;->LIZIZ:LX/03nz;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Trp;->LIZ:LX/03nz;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Trp;->LIZJ:LX/03nz;

    invoke-virtual {v0, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Trp;->LJI:LX/03nz;

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0TiL;->LJIIJJI(Ljava/lang/Long;Ljava/lang/String;)LX/0Tro;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v6

    iget-boolean v5, p1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v1, p1, LX/0TrZ;->LLJL:Z

    new-instance v0, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v0}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iput v3, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput-object v4, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0TrZ;->setPosIdentity(Ltikcast/linkmic/common/PosIdentity;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0TrZ;->setAnchor(Z)V

    invoke-virtual {p1, v0}, LX/0TrZ;->setSelf(Z)V

    new-instance v2, LX/0Vim;

    invoke-direct {v2, p1, v6, v5, v1}, LX/0Vim;-><init>(LX/0TrZ;Ltikcast/linkmic/common/PosIdentity;ZZ)V

    :cond_2
    :try_start_0
    invoke-virtual {p1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0TiK;->LJIILIIL(LX/0TrZ;)V

    invoke-virtual {p0, p1}, LX/0TiK;->LIZ(LX/0TrZ;)V

    :cond_3
    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vim;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Vim;->invoke()Ljava/lang/Object;

    :cond_5
    throw v0
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method

.method public LJIILIIL(LX/0TrZ;)V
    .locals 0

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0TrZ;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TrZ;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v3}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0Trx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Trx;

    iget-boolean v0, v1, LX/0Trx;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v5, p1}, LX/0UQW;->LIZ(LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, LX/0TiK;->LJIIJJI(LX/0TrZ;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIJ(LX/0Tii;)V
    .locals 0

    return-void
.end method

.method public LJIJI(LX/0Trx;LX/0TrZ;)LX/0Trx;
    .locals 0

    return-object p1
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0TiK;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGuestShowdownBoardElement source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-virtual {p0, v0}, LX/0TiK;->LJIIJJI(LX/0TrZ;)V

    goto :goto_1

    :cond_2
    return-void
.end method
