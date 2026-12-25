.class public final LX/10Xh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.GoLiveParamsListener$initFaceDetectListener$1"
    f = "GoLiveParamsListener.kt"
    l = {
        0xb4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/10Xj;


# direct methods
.method public constructor <init>(LX/10Xj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Xj;",
            "LX/03z4<",
            "-",
            "LX/10Xh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Xh;->LLJJIJIIJIL:LX/10Xj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/10Xh;

    iget-object v0, p0, LX/10Xh;->LLJJIJIIJIL:LX/10Xj;

    invoke-direct {v1, v0, p2}, LX/10Xh;-><init>(LX/10Xj;LX/03z4;)V

    iput-object p1, v1, LX/10Xh;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "GoLiveParamsListener@13ef.initFaceDetectListener$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/10Xh;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    iget-object v5, p0, LX/10Xh;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/10Xh;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v3, p0, LX/10Xh;->LLJJIJIIJIL:LX/10Xj;

    iput-object v5, p0, LX/10Xh;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/10Xh;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectGenderAlgoResourceId;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectGenderAlgoResourceId;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectGenderAlgoResourceId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v9}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne p1, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v6, v3, LX/10Xj;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "panel"

    sget-object v0, LX/0Muj;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0IUC;I)V

    invoke-interface {v7, v6, v4, v3, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->fetchAndDownloadEffectList(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/10Xh;->LLJJIJIIJIL:LX/10Xj;

    iget-object v0, v0, LX/10Xj;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "GoLiveParamsListener"

    const-string v0, "[SmoothPreviewDisplayLeakFix] skip delayed gender listener registration"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/10Xh;->LLJJIJIIJIL:LX/10Xj;

    iput-object p1, v1, LX/10Xj;->LLL:Ljava/lang/String;

    new-instance v0, LX/10Xf;

    invoke-direct {v0, v1, v5, p1}, LX/10Xf;-><init>(LX/10Xj;LX/033M;Ljava/lang/String;)V

    iput-object v0, v1, LX/10Xj;->LLJLLL:LX/10Xf;

    invoke-virtual {v1, v0}, LX/10Xj;->LLJJIJIIJIL(LX/0irZ;)V

    const-string v1, "BeautyGenderDetect"

    const-string v0, "set effect"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/10Xh;->LLJJIJIIJIL:LX/10Xj;

    iget-object v0, v0, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    invoke-interface {v0, p1}, LX/10Xi;->setEffect(Ljava/lang/String;)I

    iget-object v0, p0, LX/10Xh;->LLJJIJIIJIL:LX/10Xj;

    iget-object v0, v0, LX/10Xj;->LLJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
