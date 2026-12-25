.class public final LX/18a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ha;


# instance fields
.field public final synthetic LIZ:LX/18a9;


# direct methods
.method public constructor <init>(LX/18a9;)V
    .locals 0

    iput-object p1, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18kY;->D5()LX/18kX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18kX;->close()Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/18hU;)V
    .locals 12

    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0PGa;->HSL:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_adjust_item"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_hsl_item"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18a9;->L6()LX/18hW;

    move-result-object v0

    invoke-virtual {v0}, LX/18hW;->LLL()LX/18hT;

    move-result-object v2

    iget-object v1, v2, LX/18hT;->LLJJIJIIJIL:LX/18hU;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/18hT;->LL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    const/4 v8, 0x1

    iput-boolean v8, v0, LX/18a9;->LLLIIL:Z

    iget-object v2, p1, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "edit_hsl_key"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/18a7;->LIZ:LX/18a9;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18hU;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18a9;->X6()LX/18aS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18aS;->getInitData()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18r8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18r8;->isTemplateCreate()Z

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v11, 0x1

    :goto_0
    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v5, v8, [Ljava/lang/Object;

    iget-wide v0, p1, LX/18hU;->LJFF:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v9, "%.2f"

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v8, [Ljava/lang/Object;

    iget-wide v0, p1, LX/18hU;->LJI:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v10, v8, [Ljava/lang/Object;

    iget-wide v0, p1, LX/18hU;->LJII:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v10, v4

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v3, v2, v8}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v3

    const-string v2, "1"

    if-eqz v11, :cond_4

    move-object v1, v2

    :goto_1
    const-string v0, "is_from_create_template"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {v3, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hue"

    invoke-virtual {v3, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "saturation"

    invoke-virtual {v3, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lightness"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "hsl_value_adjust"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/18hU;LX/18aC;)V
    .locals 15

    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/18UV;->pause(Z)V

    :cond_0
    move-object/from16 v1, p1

    iget-object v0, v1, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    if-nez v0, :cond_f

    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18a9;->P6()LX/18a8;

    move-result-object v2

    iget-object v4, p0, LX/18a7;->LIZ:LX/18a9;

    iget-object v3, v1, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    move-object/from16 v5, p2

    invoke-virtual {v4, v5, v0, v1, v3}, LX/18a9;->e7(LX/18aC;DLcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)LX/187p;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, v5, LX/187p;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    new-instance v12, LX/187p;

    invoke-direct {v12, v1, v4, v3, v0}, LX/187p;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    iget-object v3, v2, LX/18a8;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_f

    iget-object v0, v2, LX/18a8;->LIZ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lddr/l;->LLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v11

    :goto_0
    new-instance v5, LX/187n;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, LX/0PGa;->HSL:LX/0PGa;

    sget-object v9, LX/0oZV;->EDITOR_PRO:LX/0oZV;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x200

    invoke-direct/range {v5 .. v14}, LX/187n;-><init>(Ljava/lang/String;FLX/0PGa;LX/0oZV;Ljava/lang/String;ZLX/187p;ZI)V

    iget-object v0, v2, LX/18a8;->LIZ:LX/18LM;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    :cond_1
    iget-object v0, v2, LX/18a8;->LIZ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v3, v5, v0}, LX/187s;->LJJLI(LX/187n;LX/0oyy;)Z

    :cond_2
    iget-object v0, v2, LX/18a8;->LIZ:LX/18LM;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v0, v2, LX/18a8;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-static {v5}, Lddr/l;->LLJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3, v5}, Lddr/l;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilters()Lcom/bytedance/ies/nle/editor_jni/VecNLEFilterSPtr;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-static {v0}, Lddr/l;->LLILLL(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->getColorType()Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_8

    :goto_5
    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v6

    :cond_9
    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v0, v6

    goto :goto_4

    :cond_b
    move-object v3, v6

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->getColorType()Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_d

    :goto_7
    if-eqz v3, :cond_f

    iget-object v0, v2, LX/18a8;->LIZIZ:LX/18hT;

    iget-object v0, v0, LX/18hT;->LLJJIJIIJIL:LX/18hU;

    if-eqz v0, :cond_f

    iput-object v3, v0, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    return-void

    :cond_e
    move-object v0, v6

    goto :goto_6

    :cond_f
    return-void
.end method

.method public final LIZLLL(IZLX/18hU;LX/18aC;)V
    .locals 4

    if-eqz p2, :cond_4

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    iget-object v0, v0, LX/18a9;->LLLFZ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_0
    iget-object v3, p0, LX/18a7;->LIZ:LX/18a9;

    int-to-float v1, p1

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    float-to-double v1, v1

    iget-object v0, p3, LX/18hU;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-virtual {v3, p4, v1, v2, v0}, LX/18a9;->e7(LX/18aC;DLcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)LX/187p;

    move-result-object v3

    iget-object v0, p0, LX/18a7;->LIZ:LX/18a9;

    invoke-virtual {v0}, LX/18a9;->P6()LX/18a8;

    move-result-object v2

    iget-object v0, v2, LX/18a8;->LIZIZ:LX/18hT;

    invoke-virtual {v0}, LX/18hT;->LLJLIL()LX/18hU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/18hU;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/18a8;->LIZ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v3}, LX/187s;->LJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;LX/187p;)V

    :cond_1
    iget-object v0, v2, LX/18a8;->LIZIZ:LX/18hT;

    iget-object v2, v0, LX/18hT;->LLJJIJIIJIL:LX/18hU;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/187p;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/18hU;->LJFF:D

    :cond_2
    iget-object v0, v3, LX/187p;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/18hU;->LJI:D

    :cond_3
    iget-object v0, v3, LX/187p;->LIZLLL:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/18hU;->LJII:D

    :cond_4
    return-void
.end method
