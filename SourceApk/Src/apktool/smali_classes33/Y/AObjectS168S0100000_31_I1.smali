.class public LY/AObjectS168S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS168S0100000_31_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIL:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIL:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19hn;

    iget-object p0, p0, LX/19hn;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19hj;

    iget-object v0, v4, LX/19hj;->LIZJ:LX/19hl;

    iget-object v0, v0, LX/19hl;->LIZIZ:LX/19hi;

    invoke-static {v0}, LX/19hf;->LIZJ(LX/19hi;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v5, v1

    const/high16 v1, 0x44870000    # 1080.0f

    div-float v3, v1, v5

    int-to-float v2, v0

    div-float/2addr v1, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    move v3, v1

    :cond_0
    mul-float/2addr v5, v3

    float-to-int v1, v5

    mul-float/2addr v2, v3

    float-to-int v0, v2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;

    int-to-long v6, v1

    int-to-long v8, v0

    iget-object v3, v4, LX/19hj;->LIZJ:LX/19hl;

    iget-object v0, v3, LX/19hl;->LIZIZ:LX/19hi;

    iget v0, v0, LX/19hi;->LJ:I

    int-to-long v1, v0

    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v10, v1

    iget-object v12, v3, LX/19hl;->LIZ:Ljava/lang/String;

    iget-object p0, v4, LX/19hj;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final invoke$2(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIL:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIL:LX/18Aq;

    iget-object v0, v0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;

    invoke-static {p0}, LX/18wu;->lambda$semisugar$invokeSuspend$lambda$0$0(Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "ChooseCoverActivity$ChooseVideoCoverFragmentLifecycleCallbacks@7fda.onFragmentActivityCreated$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Ws;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Ws;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource$Companion;

    new-instance v1, LX/19i6;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/19i6;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v1
.end method

.method public static final invoke$9(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS168S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource$Companion;

    new-instance v1, LX/19hn;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/19hn;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS168S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$0(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$1(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$2(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$3(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$4(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$5(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$6(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$7(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$8(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$9(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$10(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS168S0100000_31_I1;->invoke$11(LY/AObjectS168S0100000_31_I1;)Ljava/lang/Object;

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
