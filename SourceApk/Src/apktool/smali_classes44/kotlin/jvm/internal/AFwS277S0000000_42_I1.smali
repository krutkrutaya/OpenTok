.class public Lkotlin/jvm/internal/AFwS277S0000000_42_I1;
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

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS277S0000000_42_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string p2, "LiveAnchorFunctionDowngrade"

    const-string p1, "alog"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "ALOG is block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->enable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "ALOG is not block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string p2, "LiveAnchorFunctionDowngrade"

    const-string p1, "multi_guest"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "GUEST_WAVE_BLOCK is block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->enable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "GUEST_WAVE_BLOCK is not block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1XDb;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, p0}, LX/1XDb;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance p1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x121

    invoke-direct {p1, p2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/1VdA;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, p0, v0, p1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1Vd8;

    invoke-direct {v0, p1}, LX/1Vd8;-><init>(LY/ARunnableS91S0100000_42_I1;)V

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string p2, "LiveAnchorFunctionDowngrade"

    const-string p1, "guide_animation"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "GUIDE_ANIMATION_BLOCK is block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->enable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "GUIDE_ANIMATION_BLOCK is not block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string p2, "LiveAnchorFunctionDowngrade"

    const-string p1, "effect_insert"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "INSERT_STICKER_BLOCK is block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->enable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "INSERT_STICKER_BLOCK is not block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p2, "live_center_anim"

    if-eqz p0, :cond_0

    sget-object p1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object p0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disable(LX/1Efb;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object p0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->enable(LX/1Efb;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string p2, "LiveAnchorFunctionDowngrade"

    const-string p1, "apm_log"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "SLARDAR is block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    sget-object v0, LX/1Efb;->STABLE_NEW:LX/1Efb;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->enable(LX/1Efb;Ljava/lang/String;)V

    const-string v0, "SLARDAR is not block"

    invoke-static {p2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final bridge synthetic invoke$6(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$7(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/1VsI;->LIZ:LX/1VsI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1}, LX/1VsI;->LIZ(JZ)LX/1VsM;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1XDb;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, p0, v0}, LX/1XDb;->LIZJ(JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$0(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$1(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$2(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$3(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$4(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$5(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$6(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$7(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$8(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$9(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$10(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS277S0000000_42_I1;->invoke$11(Lkotlin/jvm/internal/AFwS277S0000000_42_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
