.class public final LX/0nm4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "LX/0nlz;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0nm3;


# direct methods
.method public constructor <init>(JLX/0nm3;)V
    .locals 1

    iput-wide p1, p0, LX/0nm4;->LL:J

    iput-object p3, p0, LX/0nm4;->LLJJIJI:LX/0nm3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-string v12, "load_cutout_stroke_panel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0nm4;->LL:J

    sub-long v16, v16, v0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v18}, LX/0oYu;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v2, LX/0nm4;->LLJJIJI:LX/0nm3;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_7

    iget-object v0, v2, LX/0nm4;->LLJJIJI:LX/0nm3;

    invoke-virtual {v0}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getStrokes()Lcom/bytedance/ies/nle/editor_jni/VecNLEMattingStroke;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingStroke;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingStroke;->getParams()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingStroke;->getStroke()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    :goto_1
    const-class v0, Lcom/ss/ugc/android/editor/core/model/StrokeParams;

    invoke-static {v13, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/core/model/StrokeParams;

    iget-object v0, v2, LX/0nm4;->LLJJIJI:LX/0nm3;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v0, v3, v5, v1}, LX/0nm3;->h6(Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/android/editor/core/model/StrokeParams;)LX/0nlz;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, LX/0nlz;->LJIIJJI:LX/0nlz;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nlz;

    iget-object v1, v3, LX/0nlz;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/0nlz;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    const/16 v13, 0x7bf

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v6 .. v13}, LX/0nlz;->LIZ(LX/0nlz;Ljava/lang/String;ZLjava/lang/String;LX/0wwU;ILjava/util/List;I)LX/0nlz;

    move-result-object v3

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v4, v13

    goto :goto_1

    :cond_4
    move-object v0, v13

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0nm4;->LLJJIJI:LX/0nm3;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-boolean v0, v0, LX/0njk;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/0nm4;->LLJJIJI:LX/0nm3;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nm3;I)V

    invoke-virtual {v3, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, v2, LX/0nm4;->LLJJIJI:LX/0nm3;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0nm4;->LLJJIJI:LX/0nm3;

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0nm4;->LLJJIJI:LX/0nm3;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
