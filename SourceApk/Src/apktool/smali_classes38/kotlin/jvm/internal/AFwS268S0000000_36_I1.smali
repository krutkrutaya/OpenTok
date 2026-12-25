.class public Lkotlin/jvm/internal/AFwS268S0000000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final bridge synthetic invoke$0(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/1JDu;

    iget-object v1, p2, LX/1JDu;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1K5Z;

    iget v0, v1, LX/1K5Z;->LIZ:I

    if-nez v0, :cond_0

    iget-wide p1, v1, LX/1K5Z;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-string v1, "GoofyEffectPanelHelper"

    const-string v0, "Valid cohost invitation received, dismissing Goofy effect panel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Jkb;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableMatchChallenge:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1Jkv;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 p2, 0x3ef

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move-object v8, v7

    move p0, v1

    move p1, v1

    invoke-static/range {v0 .. v11}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableAiCommentary:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$13(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$14(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$15(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/06N4;

    check-cast p2, LX/06N4;

    iget-object p1, p1, LX/06N4;->LIZ:Ljava/lang/Object;

    iget-object p0, p2, LX/06N4;->LIZ:Ljava/lang/Object;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1KAZ;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    new-instance p0, LX/1K79;

    invoke-direct {p0, p1, p2}, LX/1K79;-><init>(LX/1KAZ;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    if-eqz p2, :cond_0

    new-instance p2, LX/05XK;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const p0, 0x7f113e83

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p2, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/util/List;

    new-instance p1, LX/05ts;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LX/05ts;-><init>(I)V

    const-string p0, ""

    invoke-virtual {p1, p0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/1JDu;

    iget-object p0, p2, LX/1JDu;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/1JoZ;

    iget-object p0, p0, LX/1JoZ;->LIZ:Ljava/util/List;

    invoke-static {p0}, LX/1Jkb;->LIZLLL(Ljava/util/List;)LX/0Y0s;

    move-result-object p1

    sget-object p0, LX/1Jkb;->LIZJ:LX/0Y0s;

    sput-object p1, LX/1Jkb;->LIZJ:LX/0Y0s;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p1, "GoofyEffectPanelHelper"

    const-string p0, "Host list changed, dismissing Goofy effect panel"

    invoke-static {p1, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Jkb;->LIZ()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0MVS;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LX/0MVS;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0MVS;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LX/0MVS;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic invoke$22(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$23(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "Error caused, errorCode: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CombinedMatchInviterCoordinator"

    invoke-static {v0, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "Error caused, errorCode: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CombinedMatchPreparingCoordinator"

    invoke-static {v0, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p1, "CombinedMatchInviterFragment"

    const-string p0, "showIntroPanelForInviterPanel, clicked on Maybe Later"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/0MVS;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LX/0MVS;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic invoke$3(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/12WG;

    const/4 p0, 0x1

    iput-boolean p0, p2, LX/12WG;->LIZIZ:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$31(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$32(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iget-wide v0, v0, LX/0SC6;->LJIJJLI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    const-string v2, "LiveAnchorBattleDowngrade"

    if-gez v0, :cond_1

    const-string v0, "downgrade just after battle start, return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "downgrade not on battling, return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1JoE;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "downgrade on high end, return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoB;

    const/4 p1, 0x1

    xor-int/lit8 p0, v0, 0x1

    iget-object v0, p2, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->LIZ:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->level:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    sget-object v0, LX/0gOw;->NONE:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object v3

    :cond_5
    sget-object v0, LX/1JoE;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v3, LX/1JoE;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDowngradeStatusChanged: LIVE_MATCH_DOWNGRADE level = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gOw;->MEDIUM:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_7

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoC;

    if-nez v0, :cond_0

    new-instance v0, LX/1JoC;

    invoke-direct {v0}, LX/1JoC;-><init>()V

    sput-object v0, LX/1JoE;->LIZ:LX/1JS7;

    sget-object v0, LX/1JoE;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JoG;

    invoke-interface {v0}, LX/1JoG;->Im1()V

    goto :goto_1

    :cond_6
    sput v2, LX/1JoE;->LJFF:I

    if-nez p0, :cond_0

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JoE;->LIZJ:J

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0gOw;->HEAVY:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoB;

    if-eqz v0, :cond_0

    new-instance v0, LX/1JoA;

    invoke-direct {v0}, LX/1JoA;-><init>()V

    sput-object v0, LX/1JoE;->LIZ:LX/1JS7;

    sput v2, LX/1JoE;->LJ:I

    sput-boolean p1, LX/1JoE;->LIZLLL:Z

    if-nez p0, :cond_0

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JoE;->LIZJ:J

    goto/16 :goto_0
.end method

.method public static final bridge synthetic invoke$34(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p1, "TwoMatchInvitePanelV2"

    const-string p0, "showIntroPanelForInviterPanel, clicked on Maybe Later"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$36(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$37(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/12WG;

    const/4 p0, 0x1

    iput-boolean p0, p2, LX/12WG;->LIZIZ:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$38(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$39(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$4(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$40(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$41(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$42(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$43(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$44(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$45(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$46(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$47(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$48(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$49(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1Jkv;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 p2, 0x3df

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v8, v7

    move p0, v1

    move p1, v1

    invoke-static/range {v0 .. v11}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$50(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p1, "TwoMatchSpeakingIndicatorComponent"

    const-string p0, "showIntroPanelForVoiceVisualisation, clicked on Try now"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "primaryActionCallback, not turning off AI commentary"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$51(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0NFp;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final invoke$52(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0NFp;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final invoke$53(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Jqk;

    iget-object p2, v0, LX/1Jqk;->LIZ:Ljava/util/UUID;

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->CN1(Ljava/util/UUID;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic invoke$54(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$55(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$56(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "NudgeReservationHelper"

    const-string v0, "receive UserListChangedMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LX/0Sfh;

    invoke-virtual {v1}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Sfh;

    iget-wide v0, p0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, LX/1JmL;->LJI(J)V

    iget-wide v0, p0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, LX/1JmL;->LJFF(J)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$57(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    check-cast v0, LX/1JDu;

    iget-object v0, v0, LX/1JDu;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1K5Z;

    invoke-static {v0}, LX/1Jxn;->LIZLLL(LX/1K5Z;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v4, v0, LX/1K5Z;->LIZLLL:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    move-object v1, v1

    move v4, v2

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v2, :cond_4

    iget-wide v3, v2, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v2, v3

    :goto_0
    iput v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->sourceType:I

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->algoRequestId:Ljava/lang/String;

    iget v4, v0, LX/1K5Z;->LIZ:I

    iget-wide v5, v0, LX/1K5Z;->LIZJ:J

    iget-wide v7, v0, LX/1K5Z;->LIZIZ:J

    iget-wide v9, v0, LX/1K5Z;->LIZLLL:J

    iget-wide v11, v0, LX/1K5Z;->LJ:J

    iget-object v13, v0, LX/1K5Z;->LJFF:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "offliveInviteReply"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x3900

    new-instance v3, LX/1Jzu;

    move-object v3, v3

    const/4 v14, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    invoke-direct/range {v3 .. v22}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v2, LX/1Jza;

    invoke-direct {v2}, LX/1Jza;-><init>()V

    iget v0, v0, LX/1K5Z;->LIZ:I

    if-eqz v0, :cond_3

    if-ne v0, v14, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0ReE;->LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v1, v3, v2, v0}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$58(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/1JDu;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$59(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/1JDu;

    iget-object v0, p2, LX/1JDu;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1JGn;

    iget-object v0, v0, LX/1JGn;->LIZ:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->state()LX/0TJH;

    move-result-object v1

    sget-object v0, LX/0TJH;->StateLinked:LX/0TJH;

    if-ne v1, v0, :cond_1

    new-instance p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    invoke-direct {p1}, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipsEnableSetting;->getValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->enable:Z

    const/16 p2, 0x3e8

    iput p2, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->reportIntervalMs:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceEnableSetting;->getValue()Z

    move-result v0

    const/4 p0, -0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceDurationSetting;->getValue()I

    move-result v0

    mul-int/2addr v0, p2

    :goto_0
    iput v0, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->faceCountStatsIntervalMs:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceEnableSetting;->getValue()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceDurationSetting;->getValue()I

    move-result v0

    mul-int/lit16 p0, v0, 0x3e8

    :cond_0
    iput p0, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->vadStatsIntervalMs:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipVoiceThresholdSetting;->getValue()D

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->vadStatsThreshold:D

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCoHostUnpolishedTipFaceThresholdSetting;->getValue()D

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->faceCountStatsThreshold:D

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ReB;->LLLIIIIL(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableMatchHistoryDataShare:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$60(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZ(J)V

    iget-wide v2, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr v2, v0

    invoke-static {v2, p0}, LX/1JIH;->LJ(J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->endAt:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$61(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1JCq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p2, p1, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZ(J)V

    iget-wide p0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    iget-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->effectLastDuration:J

    add-long/2addr p0, v0

    invoke-static {p0, p1}, LX/1JIH;->LJ(J)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->endAt:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic invoke$62(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$63(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1Jkv;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 p2, 0x3fd

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move p0, v1

    move p1, v1

    invoke-static/range {v0 .. v11}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableAutoIceShowdown:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1Jkv;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 p2, 0x3fb

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move p0, v1

    move p1, v1

    invoke-static/range {v0 .. v11}, LX/1Jkv;->LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$0(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$1(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$2(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$3(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$4(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$5(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$6(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$7(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$8(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$9(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$10(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$11(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$12(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$13(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$14(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$15(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$16(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$17(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$18(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$19(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$20(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$21(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$22(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$23(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$24(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$25(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$26(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$27(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$28(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$29(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$30(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$31(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$32(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$33(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$34(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$35(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$36(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$37(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$38(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$39(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$40(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$41(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$42(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$43(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$44(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$45(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$46(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$47(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$48(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$49(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$50(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$51(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$52(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$53(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$54(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$55(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$56(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$57(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$58(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$59(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$60(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$61(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$62(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->invoke$63(Lkotlin/jvm/internal/AFwS268S0000000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
