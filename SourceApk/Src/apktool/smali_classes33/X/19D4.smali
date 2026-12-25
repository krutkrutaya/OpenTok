.class public final LX/19D4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZLLL:LX/19CW;

.field public final LJ:LX/19E4;

.field public final LJFF:LX/19AJ;

.field public final LJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:LX/1HrB;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public LJIJ:LX/1HrB;

.field public LJIJI:LX/1HrB;

.field public LJIJJ:LX/19Dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19CW;LX/19E4;LX/19AJ;LX/01eG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/19D4;->LIZ:I

    iput-object p2, p0, LX/19D4;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/19D4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/19D4;->LIZLLL:LX/19CW;

    iput-object p5, p0, LX/19D4;->LJ:LX/19E4;

    iput-object p6, p0, LX/19D4;->LJFF:LX/19AJ;

    iput-object p7, p0, LX/19D4;->LJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/19D4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19D4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x32a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19D4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIIJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19D4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19D4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIIL:LX/02zH;

    const/16 v0, 0x20c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIILIIL:LX/02zH;

    const/16 v0, 0x20d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIILL:LX/02zH;

    const/16 v0, 0x20e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIILLIIL:LX/02zH;

    const/16 v0, 0x329

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19D4;->LJIIZILJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/19Dl;
    .locals 1

    iget-object v0, p0, LX/19D4;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Dl;

    return-object v0
.end method

.method public final LIZIZ(LX/19CU;I)I
    .locals 5

    iget-object v4, p1, LX/19CU;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    iget-object v0, p0, LX/19D4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p2, v2, :cond_1

    invoke-static {p1, v0}, LX/0Lpk;->LJIIL(LX/19CU;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    :cond_0
    return v3

    :cond_1
    invoke-static {v4}, LX/0ojH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_2
    invoke-static {v4}, LX/0ojH;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    return v3
.end method

.method public final LIZJ(Ljava/util/List;LX/19DV;)Ljava/lang/String;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19CU;",
            ">;",
            "LX/19DV;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, p0

    iget-object v1, v10, LX/19D4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v4, -0x2

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    new-instance v1, LX/0OaA;

    const/16 v0, 0xb

    invoke-direct {v1, v0, v5, v5, v8}, LX/0OaA;-><init>(ILjava/util/Map;Ljava/util/List;I)V

    invoke-interface {v3, v4, v1}, LX/19DV;->LIZLLL(ILX/0OaA;)V

    return-object v2

    :cond_0
    iget v9, v10, LX/19D4;->LIZ:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v12, -0x1

    if-nez v0, :cond_2

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19CU;

    invoke-virtual {v10, v0, v9}, LX/19D4;->LIZIZ(LX/19CU;I)I

    move-result v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19CU;

    invoke-virtual {v10, v0, v9}, LX/19D4;->LIZIZ(LX/19CU;I)I

    move-result v0

    if-eq v4, v0, :cond_1

    :cond_2
    const/4 v4, -0x1

    :cond_3
    iget-object v0, v10, LX/19D4;->LJIJJ:LX/19Dh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/19Dh;->LIZJ()V

    :cond_4
    const/16 v9, 0xa

    if-eq v4, v12, :cond_27

    const/4 v12, 0x3

    if-eqz v4, :cond_26

    if-eq v4, v11, :cond_1d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    if-ne v4, v12, :cond_6

    invoke-virtual {v10}, LX/19D4;->LIZ()LX/19Dl;

    move-result-object v10

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19CU;

    iget-object v7, v0, LX/19CU;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v10, LX/19Dl;->LJIILLIIL:J

    sub-long v8, v11, v0

    const-wide/16 v0, 0x1f4

    cmp-long v4, v8, v0

    const-string v8, "VoiceConversionStream"

    if-lez v4, :cond_7

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v10, LX/19Dl;->LJIILLIIL:J

    iget-object v5, v10, LX/19Dl;->LJIJ:LX/0OZU;

    if-eqz v5, :cond_5

    const-string v4, "fast cancel"

    invoke-static {v8, v4}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/19Dl;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v9, LX/0OZU;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/0OZU;-><init>(LX/19Dl;JLX/19DV;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v3, v10, LX/19Dl;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v3, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v9, v10, LX/19Dl;->LJIJ:LX/0OZU;

    :cond_6
    return-object v2

    :cond_7
    const-string v4, "fast click"

    invoke-static {v8, v4}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v22, LX/19Dh;

    invoke-direct/range {v22 .. v22}, LX/19Dh;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v10, LX/19D4;->LJIJJ:LX/19Dh;

    iget-object v0, v10, LX/19D4;->LJIILJJIL:LX/1HrB;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1HrB;->LLJJIJI()V

    :cond_9
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/19CU;

    if-eqz v12, :cond_6

    invoke-static {v6}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19CU;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/19CU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v1, :cond_6

    iget-object v0, v12, LX/19CU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0p1Z;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    :goto_1
    if-eqz v6, :cond_1c

    const-string v1, "extra_sc_original_video_duration"

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    const/high16 v11, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    long-to-float v6, v0

    div-float/2addr v6, v11

    float-to-int v11, v6

    iget-object v13, v10, LX/19D4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v6, v12, LX/19CU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v6, :cond_b

    new-instance v9, LX/0OaA;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v1, -0x3e8

    const-string v0, "init error, model is null"

    invoke-direct {v9, v1, v0, v5, v6}, LX/0OaA;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :goto_4
    iget v0, v9, LX/0OaA;->LIZ:I

    if-eqz v0, :cond_22

    iget-object v0, v9, LX/0OaA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19CU;

    if-eqz v5, :cond_a

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v0, v5, LX/19CU;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_name"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/19CU;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speakerID"

    invoke-virtual {v7, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_duration"

    invoke-virtual {v7, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "pipeline_state_code"

    const/4 v0, -0x2

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_code"

    iget v0, v9, LX/0OaA;->LIZ:I

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, v9, LX/0OaA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pipeline_error_stage"

    const-string v0, "check"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0oau;

    invoke-direct {v6}, LX/0oau;-><init>()V

    iget v0, v9, LX/0OaA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0oau;->LIZIZ(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0OaA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0oau;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0OdA;->CLIENT:LX/0OdA;

    invoke-virtual {v6, v0}, LX/0oau;->LIZLLL(LX/0OdA;)V

    const-string v5, "style_conversion_effect"

    invoke-virtual {v6, v5}, LX/0oau;->LJ(Ljava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v6}, LX/0oau;->LIZ()LX/0oav;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0oax;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0oav;)V

    :cond_a
    invoke-interface {v3, v4, v9}, LX/19DV;->LIZLLL(ILX/0OaA;)V

    return-object v2

    :cond_b
    const/16 v0, 0x1388

    if-gt v0, v11, :cond_18

    const v0, 0xea61

    if-ge v11, v0, :cond_18

    invoke-static {v6}, LX/18Hl;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v9, LX/0OaA;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v1, 0xea60

    const-string v0, "video is mute"

    invoke-direct {v9, v1, v0, v5, v6}, LX/0OaA;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_c
    invoke-static {v13}, LX/19MJ;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/high16 v17, 0x3f800000    # 1.0f

    if-nez v0, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v14, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v14, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getVideoSpeed()F

    move-result v0

    cmpg-float v0, v0, v17

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->originalSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getSpeed()D

    move-result-wide v15

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v15, v13

    if-nez v0, :cond_f

    goto :goto_6

    :cond_e
    const/4 v14, 0x0

    goto :goto_7

    :cond_f
    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getSpeed()F

    move-result v0

    cmpg-float v0, v0, v17

    if-nez v0, :cond_15

    goto :goto_8

    :cond_10
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DUB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getSpeed()F

    move-result v0

    cmpg-float v0, v0, v17

    if-nez v0, :cond_15

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/4 v0, 0x1

    :goto_b
    if-nez v14, :cond_16

    if-eqz v0, :cond_17

    const-string v6, "video has nle speed"

    :goto_c
    new-instance v9, LX/0OaA;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x11170

    invoke-direct {v9, v0, v6, v5, v1}, LX/0OaA;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_16
    const-string v6, "video has record speed"

    goto :goto_c

    :cond_17
    new-instance v9, LX/0OaA;

    invoke-direct {v9, v7, v5, v5, v8}, LX/0OaA;-><init>(ILjava/util/Map;Ljava/util/List;I)V

    goto/16 :goto_4

    :cond_18
    new-instance v9, LX/0OaA;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v1, 0xc350

    const-string v0, "video duration is out of [5s,60s]"

    invoke-direct {v9, v1, v0, v5, v6}, LX/0OaA;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_19
    iget-object v0, v10, LX/19D4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-long v0, v0

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    goto/16 :goto_1

    :cond_1c
    move-object v0, v5

    goto/16 :goto_2

    :cond_1d
    new-instance v0, LX/19Dh;

    invoke-direct {v0}, LX/19Dh;-><init>()V

    iput-object v0, v10, LX/19D4;->LJIJJ:LX/19Dh;

    invoke-static {}, LX/19Cz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v4, v10, LX/19D4;->LJIJJ:LX/19Dh;

    if-eqz v4, :cond_6

    iget-object v0, v10, LX/19D4;->LJIJI:LX/1HrB;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1HrB;->LLJJIJI()V

    :cond_1e
    iget-object v0, v10, LX/19D4;->LJIJ:LX/1HrB;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/1HrB;->LLJJIJI()V

    :cond_1f
    iget-object v1, v10, LX/19D4;->LIZIZ:Landroid/content/Context;

    iget-object v0, v10, LX/19D4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v6, v0}, LX/19D3;->LIZ(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/1HrB;

    move-result-object v5

    new-instance v1, LX/1HrJ;

    move-object v7, v1

    move v8, v11

    move-object v9, v3

    move-object v10, v10

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/1HrJ;-><init>(ILX/19DV;LX/19D4;LX/19Dh;Ljava/lang/String;)V

    iget-object v0, v5, LX/1HrB;->LJFF:LX/1Hqp;

    iput-object v1, v0, LX/1Hqp;->LIZ:LX/0OUs;

    sget-object v0, LX/0OYD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJ()LX/0LxX;

    move-result-object v4

    iget-object v3, v10, LX/19D4;->LJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4b8

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1HrB;I)V

    const-string v0, "VoiceChanger#startFileVoiceChange2"

    invoke-interface {v4, v3, v0, v1}, LX/0LxX;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_20
    iput-object v5, v10, LX/19D4;->LJIJ:LX/1HrB;

    iget-object v0, v10, LX/19D4;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HpE;

    iget-object v0, v10, LX/19D4;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19De;

    invoke-virtual {v1, v5, v0}, LX/1HpE;->LJJIJIL(LX/1HrB;LX/19De;)V

    return-object v2

    :cond_21
    const/16 v18, 0x1

    invoke-interface {v3, v11}, LX/19DV;->onStart(I)V

    iget-object v7, v10, LX/19D4;->LJIJJ:LX/19Dh;

    if-eqz v7, :cond_6

    iget-object v0, v10, LX/19D4;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/19Co;

    iget-object v8, v10, LX/19D4;->LIZIZ:Landroid/content/Context;

    new-instance v4, LX/19Ct;

    iget-object v0, v10, LX/19D4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v4, v0}, LX/19Ct;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/19Ce;

    invoke-direct {v1, v8, v6, v4}, LX/19Ce;-><init>(Landroid/content/Context;Ljava/util/List;LX/19Ct;)V

    iput-object v1, v9, LX/19Co;->LIZJ:LX/19Ce;

    iget-object v0, v9, LX/19Co;->LIZIZ:LX/19CW;

    iput-object v0, v1, LX/19Ce;->LJIIIZ:LX/19CW;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Paw;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0Paw;-><init>(LX/19D4;Ljava/lang/String;LX/19Dh;LX/19DV;ILX/03z4;)V

    invoke-static {v1, v5, v5, v0, v12}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v2

    :cond_22
    iget-object v1, v10, LX/19D4;->LIZIZ:Landroid/content/Context;

    iget-object v0, v10, LX/19D4;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v23, v0

    new-instance v9, LX/1HrB;

    invoke-direct {v9, v1}, LX/1HrB;-><init>(Landroid/content/Context;)V

    iget-object v8, v12, LX/19CU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v8, :cond_25

    invoke-static {v8}, LX/18Hl;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-string v1, ""

    :cond_23
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_24
    invoke-static {v1}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v12, LX/19CU;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/19D3;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v23

    invoke-static {v0, v7, v5}, LX/19D3;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/1Hqg;

    invoke-direct {v4, v7}, LX/1Hqg;-><init>(Ljava/lang/String;)V

    const-string v0, "set_vc_file_path"

    invoke-virtual {v4, v1, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extract_file_path"

    invoke-virtual {v4, v6, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "original_nle_model"

    invoke-virtual {v4, v8, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speaker_id"

    invoke-virtual {v4, v5, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/19CU;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "speaker_name"

    invoke-virtual {v4, v1, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voice_change_model"

    invoke-virtual {v4, v12, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/19FF;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19FH;

    move-result-object v1

    const-string v0, "request_common_data"

    invoke-virtual {v4, v1, v0}, LX/1Hqg;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, LX/1HrB;->LLJJIII(LX/1Hqg;)V

    :cond_25
    new-instance v1, LX/1HrM;

    const/4 v13, 0x2

    move-object v12, v1

    move v14, v11

    move-object v15, v3

    move-object/from16 v16, v22

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/1HrM;-><init>(IILX/19DV;LX/19Dh;Ljava/lang/String;)V

    iget-object v0, v9, LX/1HrB;->LJFF:LX/1Hqp;

    iput-object v1, v0, LX/1Hqp;->LIZ:LX/0OUs;

    iput-object v9, v10, LX/19D4;->LJIILJJIL:LX/1HrB;

    iget-object v0, v10, LX/19D4;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HpE;

    iget-object v0, v10, LX/19D4;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19De;

    invoke-virtual {v1, v9, v0}, LX/1HpE;->LJJIJIL(LX/1HrB;LX/19De;)V

    return-object v2

    :cond_26
    invoke-interface {v3, v4}, LX/19DV;->onStart(I)V

    iget-object v0, v10, LX/19D4;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19D6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/19DB;

    invoke-direct {v0, v6}, LX/19DB;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/19D6;->LIZIZ:LX/19DB;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/19D9;

    const/16 v17, 0x0

    move-object v13, v0

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/19D9;-><init>(LX/19D4;LX/19DV;Ljava/lang/String;ILX/03z4;)V

    invoke-static {v1, v5, v5, v0, v12}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v2

    :cond_27
    invoke-interface {v3, v4}, LX/19DV;->onStart(I)V

    new-instance v0, LX/0OaA;

    invoke-direct {v0, v9, v5, v5, v8}, LX/0OaA;-><init>(ILjava/util/Map;Ljava/util/List;I)V

    invoke-interface {v3, v4, v0}, LX/19DV;->LIZLLL(ILX/0OaA;)V

    return-object v2
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/19Cz;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19D4;->LJIJ:LX/1HrB;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/1HrB;->LJI:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/19D4;->LJIILJJIL:LX/1HrB;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/1HrB;->LJI:Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data.isStopped() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19D4;->LJIILJJIL:LX/1HrB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1HrB;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19D4;->LJIILJJIL:LX/1HrB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, p0, LX/19D4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19D4;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Co;

    iget-object v0, v0, LX/19Co;->LIZJ:LX/19Ce;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19D4;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Co;

    iget-object v0, v0, LX/19Co;->LIZJ:LX/19Ce;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    iget-object v0, v0, LX/19DT;->LIZ:LX/19DN;

    iget v2, v0, LX/19DN;->LIZIZ:I

    const-string v1, "pipeline_state_code"

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/19DH;->LIZIZ(ILjava/lang/String;)V

    const-string v0, "pipeline_error_stage"

    invoke-static {v2, v0}, LX/19DH;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/19DH;->LJFF()V

    iget-object v0, p0, LX/19D4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
