.class public final LX/18GF;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/18g4;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18g4;",
        ">;",
        "LX/18g4;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/18GJ;

.field public static final LLJJJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18GJ;

    invoke-direct {v0}, LX/18GJ;-><init>()V

    sput-object v0, LX/18GF;->LLJJJJ:LX/18GJ;

    const/16 v0, 0x8

    sput v0, LX/18GF;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/18GF;->LL:LX/1SgD;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18GF;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18GF;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18GF;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18GF;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public C7(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18GF;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public DS1(LX/18LM;)V
    .locals 22

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/187N;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)Z

    move-result v9

    const-string v3, "slot_extra_transition_resource_id"

    if-nez v2, :cond_3

    new-instance v10, LX/18G7;

    const-string v11, ""

    const/4 v12, 0x0

    const-string v13, ""

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e0

    move/from16 v16, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v10 .. v20}, LX/18G7;-><init>(Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-interface {v6}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v4

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-interface {v6}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v8

    sget-object v7, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v8, v10, v7}, LX/18GG;->LJJLIIJ(LX/18G7;LX/0oyy;)V

    if-eqz v9, :cond_0

    sget-object v8, LX/18Jt;->ENABLE_OPERATE_CAUSE_BLACK_SLOT:LX/18Jt;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Laer/i;->LIZ:Laer/i;

    invoke-static {v7, v6}, Laer/i;->LJIIIIZZ(Laer/i;LX/18LM;)V

    :cond_0
    invoke-interface {v6}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v8

    cmp-long v7, v8, v4

    if-lez v7, :cond_1

    sget-object v7, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Laer/i;->LIZIZ(JLX/18LM;)V

    :cond_1
    if-eqz v2, :cond_d

    invoke-interface {v6}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    invoke-interface {v2}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v6}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v2, "editor_pro_transition"

    invoke-static {v7, v2}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "biz_res_id"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "transition_tab"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v19, ""

    if-nez v11, :cond_4

    move-object/from16 v11, v19

    :cond_4
    const-string v0, "transition_name"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0NeZ;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/0NeZ;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v10, LX/18G7;

    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, LX/18GF;->tE2(LX/18LM;)I

    move-result v12

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object/from16 v13, v19

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getOverlap()Z

    move-result v16

    const-string v0, "slot_extra_transition_effect_id"

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    move-object/from16 v17, v19

    :cond_a
    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v19, v0

    :cond_b
    const-string v0, "ep_transition_cache_duration"

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v20

    move-object/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/18G7;-><init>(Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    const-string v3, "is_editorpro_transition"

    const-string v2, "true"

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v2, LX/18KR;->APPLY_TO_ALL:LX/18KR;

    invoke-virtual {v2}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v9

    const-string v13, "apply_to_all"

    const/4 v4, 0x0

    const-string v10, ""

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    const/4 v7, 0x1

    invoke-interface {v2, v7}, LX/18UV;->skipNextSeek(Z)V

    invoke-interface {v6}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    invoke-interface {v2}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    invoke-static {v8}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v5, v7, v2, v3, v7}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    invoke-interface {v2, v3}, LX/18UV;->skipNextSeek(Z)V

    invoke-interface {v6}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0p7I;->LIZ(J)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3, v0, v4}, LX/18UV;->Zv(JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Es0(LX/18LM;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "transition_tab"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public He0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18GF;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public Mb1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18GF;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public N62(LX/18LM;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LM;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18GG;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v1, v2

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public RY1(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18GF;->LLJJJIL:Z

    return-void
.end method

.method public SL0(LX/18LM;I)V
    .locals 3

    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "transition_position"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public af()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18GF;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bY1()Z
    .locals 1

    iget-boolean v0, p0, LX/18GF;->LLJJJIL:Z

    return v0
.end method

.method public cS1(LX/18LM;)J
    .locals 8

    const-wide/16 v4, 0x0

    if-nez p1, :cond_0

    return-wide v4

    :cond_0
    sget v0, LX/18GW;->LIZJ:I

    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x2

    if-lez v1, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_0
    sget-wide v4, LX/18GW;->LIZ:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    return-wide v2

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    int-to-long v0, v0

    div-long/2addr v2, v0

    goto :goto_0

    :cond_2
    return-wide v4
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18GF;->r3()LX/18g4;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18GF;->LL:LX/1SgD;

    return-object v0
.end method

.method public kB0(Ljava/lang/String;LX/18LM;)V
    .locals 11

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    invoke-interface {v1}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18GG;->LJJJIL()V

    invoke-static {p2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    const-string v1, "is_editorpro_transition"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->VIDEO_TRANSITION:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v6

    const-string v10, "click"

    const-string v7, ""

    move-object v9, p1

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-static {v5}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    invoke-interface {p2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    new-instance v0, LX/18GI;

    invoke-direct {v0, p2}, LX/18GI;-><init>(LX/18LM;)V

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void

    :cond_2
    invoke-interface {p2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    new-instance v0, LX/18GH;

    invoke-direct {v0, p2}, LX/18GH;-><init>(LX/18LM;)V

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    return-void
.end method

.method public kv0(LX/18LM;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "transition_name"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public lR2(LX/18G7;LX/18LM;)V
    .locals 13

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v6

    invoke-interface {v6}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v4

    :goto_0
    iget-object v3, p1, LX/18G7;->LIZJ:Ljava/lang/String;

    iget-wide v0, p1, LX/18G7;->LIZLLL:J

    iget-boolean v8, p1, LX/18G7;->LJ:Z

    invoke-interface {v6}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_1
    move-object v4, v7

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_4

    invoke-interface {v6, v0, v1}, LX/18GG;->LJIJJLI(J)V

    return-void

    :cond_4
    invoke-static {p2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    invoke-interface {p2}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v2

    sget-object v4, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v6, p1, v4}, LX/18GG;->LJJIFFI(LX/18G7;LX/0oyy;)V

    invoke-interface {v6, v7, v5, p2}, LX/18GG;->LJJLIIIJLJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    if-eqz v8, :cond_5

    sget-object v5, LX/18Jt;->ENABLE_OPERATE_CAUSE_BLACK_SLOT:LX/18Jt;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, Laer/i;->LIZ:Laer/i;

    invoke-static {v4, p2}, Laer/i;->LJIIIIZZ(Laer/i;LX/18LM;)V

    :cond_5
    invoke-interface {p2}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v7

    cmp-long v4, v7, v2

    if-lez v4, :cond_6

    sget-object v4, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p2}, Laer/i;->LIZIZ(JLX/18LM;)V

    :cond_6
    invoke-static {p2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    const-string v3, "is_editorpro_transition"

    const-string v2, "true"

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/18G7;->LJII:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v6}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getEffectSDKTransition()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, p1, LX/18G7;->LJII:Ljava/lang/String;

    const-string v2, "editor_pro_transition"

    invoke-static {v3, v2}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "biz_res_id"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v11, p1, LX/18G7;->LJI:Ljava/lang/String;

    if-nez v11, :cond_8

    const-string v11, ""

    :cond_8
    new-instance v7, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v2, LX/18KR;->VIDEO_TRANSITION:LX/18KR;

    invoke-virtual {v2}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v8

    const-string v12, "click"

    const-string v9, ""

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    invoke-interface {v2}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    invoke-static {v7}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v3, v4, v2, v3}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    invoke-interface {v6, v0, v1}, LX/18GG;->LJIJJLI(J)V

    return-void
.end method

.method public r3()LX/18g4;
    .locals 0

    return-object p0
.end method

.method public s31(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18GF;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public tE2(LX/18LM;)I
    .locals 2

    sget v0, LX/18GW;->LIZJ:I

    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "transition_position"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public tL2(JLX/18LM;)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    invoke-virtual {p0, p3}, LX/18GF;->N62(LX/18LM;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v9

    if-nez v9, :cond_2

    return-void

    :cond_2
    invoke-static {v9}, LX/187N;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)Z

    move-result v8

    invoke-interface {p3}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v1

    invoke-static {p3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v3, p1, p2, v0}, LX/18GG;->LJIIJ(JLX/0oyy;)V

    invoke-interface {p3}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p3}, Laer/i;->LIZIZ(JLX/18LM;)V

    :cond_3
    invoke-interface {v3, v7, v6, p3}, LX/18GG;->LJJLIIIJLJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    if-eqz v8, :cond_4

    sget-object v1, LX/18Jt;->ENABLE_OPERATE_CAUSE_BLACK_SLOT:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-static {v0, p3}, Laer/i;->LJIIIIZZ(Laer/i;LX/18LM;)V

    :cond_4
    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-interface {v3}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    sget-object v0, LX/18KR;->VIDEO_TRANSITION_UPDATE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/18A4;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;ZI)V

    invoke-interface {p3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18GG;->LJIJJLI(J)V

    return-void
.end method

.method public uF1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18GF;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public vO2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18GF;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public wD0(LX/18LM;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18GG;->LLIIII()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "transition_tab"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "slot_extra_transition_resource_category"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
