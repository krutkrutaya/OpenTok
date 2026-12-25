.class public final LX/18JS;
.super LX/18ab;
.source "SourceFile"


# instance fields
.field public final LLJL:Z

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;Z)V
    .locals 5

    invoke-direct {p0, p2, p1}, LX/18ab;-><init>(LX/0JGm;LX/1SgD;)V

    iput-boolean p3, p0, LX/18JS;->LLJL:Z

    const-string v4, "bottom_item_adjust_add_adjust"

    const-string v3, "bottom_item_adjust_adjust_edit"

    const-string v2, "bottom_item_root_adjust_filter"

    const-string v1, "bottom_item_adjust_adjust_copy"

    const-string v0, "bottom_item_adjust_adjust_delete"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/18JS;->LLJLIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    iget-boolean v0, v5, LX/18dN;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0x18

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v2, "bottom_item_root_adjust_filter"

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v1, "bottom_item_adjust_adjust_delete"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    :goto_0
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v2, v1}, LX/187s;->LJJIII(LX/0oyy;)V

    :cond_1
    new-instance v13, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v1, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    const-string v15, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v13}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LX/18Sd;

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-direct {v3, v4, v12}, LX/18Sd;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v2}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const-string v1, "delete_slot_event"

    invoke-interface {v2, v3, v1, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "delete"

    const-string v3, "adjust_filter"

    const/4 v4, 0x0

    const/16 v8, 0x3e8

    move v5, v4

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_4
    move-object v4, v12

    goto :goto_0

    :sswitch_1
    const-string v1, "bottom_item_adjust_adjust_copy"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v5

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, Lddr/l;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v2

    sub-long/2addr v2, v5

    const/16 v1, 0x3e8

    int-to-long v5, v1

    div-long v8, v2, v5

    sget-object v7, LX/18Jt;->VIDEO_CLIP_MIN_DURATION:LX/18Jt;

    const-wide/16 v5, 0x64

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v8, v5

    if-gez v1, :cond_5

    const-wide/16 v2, -0x1

    :cond_5
    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/187s;->LJZ(J)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    new-instance v11, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v1, LX/18KR;->COPY:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const-string v13, ""

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    new-instance v5, LX/18UM;

    const/16 v11, 0xfe

    move v7, v10

    move v9, v10

    move v10, v10

    invoke-direct/range {v5 .. v11}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const-string v1, "select_slot_event"

    invoke-interface {v2, v5, v1, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "copy"

    const-string v3, "adjust_filter"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e8

    move v5, v4

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_2
    const-string v1, "bottom_item_adjust_adjust_edit"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v6, "adjust_filter"

    const-string v9, "adjust_filter"

    const/16 v14, 0x3e8

    move v11, v10

    move-object v13, v12

    invoke-static/range {v6 .. v14}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_7
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_b

    return-void

    :sswitch_3
    const-string v1, "bottom_item_adjust_add_adjust"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return-void

    :sswitch_4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_8
    iget-object v1, v5, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-boolean v1, v0, LX/18JS;->LLJL:Z

    invoke-static {v4, v2, v1, v5}, Loop/t;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZI)V

    :cond_9
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v10}, LX/18UV;->pause(Z)V

    :cond_a
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_c

    return-void

    :cond_b
    iget-object v1, v0, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18kN;

    invoke-static {v1, v2, v0, v12, v3}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :cond_c
    iget-object v1, v0, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18kN;

    invoke-static {v1, v2, v0, v12, v3}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4be0bbdd -> :sswitch_4
        0x4382bc43 -> :sswitch_0
        0x4997ac0d -> :sswitch_1
        0x49986aa2 -> :sswitch_2
        0x5316fe05 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/18JS;->LLJLIL:Ljava/util/List;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/18dN;)Z
    .locals 2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_adjust_filter"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
