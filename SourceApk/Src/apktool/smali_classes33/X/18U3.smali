.class public final LX/18U3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18bQ;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public final LIZJ:LX/02zH;

.field public final synthetic LIZLLL:LX/18U4;


# direct methods
.method public constructor <init>(LX/18U4;)V
    .locals 1

    iput-object p1, p0, LX/18U3;->LIZLLL:LX/18U4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18U3;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0p3U;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18LM;

    const/4 v2, 0x0

    if-eqz v10, :cond_13

    invoke-interface {v10}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECommit;->getDescription()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    const-string v16, ""

    move-object/from16 v13, p1

    if-nez v0, :cond_11

    const-class v0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    invoke-static {v1, v0}, LX/19Si;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    if-eqz v3, :cond_11

    iget-object v1, v4, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    iput-object v0, v4, LX/18U3;->LIZ:Ljava/lang/String;

    iget-object v8, v1, LX/18U4;->LIZ:LX/02LM;

    iget-object v0, v4, LX/18U3;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    sget-object v1, LX/0p3U;->UNDO:LX/0p3U;

    if-ne v13, v1, :cond_10

    iget-object v5, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->from:Ljava/lang/String;

    :goto_2
    if-ne v13, v1, :cond_f

    const v0, 0x7f111163

    :goto_3
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v9, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_0
    iget-object v12, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->name:Ljava/lang/String;

    sget-object v0, LX/18KR;->TRANSITION:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/18KR;->VIDEO_TRANSITION:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ": "

    if-nez v0, :cond_b

    sget-object v0, LX/18KR;->MAGIC:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/18KR;->ASYNC_TASK:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/18KR;->REMOVE_MAGIC:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/18KR;->APPLY_ADJUST:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/18KR;->APPLY_VOICE_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/18KR;->APPLYTOALL_VOICE_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/18KR;->APPLY_SINGLE_BEAUTY_FILTER:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/18KR;->REMOVE_SINGLE_BEAUTY_FILTER:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/18KR;->ADJUST_BEAUTY_VALUE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/18KR;->APPLY_AUTO_RETOUCH:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/18KR;->REMOVE_AUTO_RETOUCH:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/18KR;->RETOUCH_RESET:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_4
    move-object v2, v5

    :goto_5
    iget-object v8, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->extra:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/0p3U;->UNDO:LX/0p3U;

    const-string v7, "apply_method"

    const-string v11, "apply_to_all"

    const-string v12, "1"

    const-string v6, "music_id"

    const-string v5, "enter_from"

    const-string v3, "is_editor_pro"

    if-ne v13, v0, :cond_2

    iget-object v1, v4, LX/18U3;->LIZ:Ljava/lang/String;

    sget-object v0, LX/18KR;->ADD_RECORDED_AUDIO:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0trz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    invoke-virtual {v0, v3, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "delete_dub"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_7
    sget-object v0, LX/0p3U;->REDO:LX/0p3U;

    if-ne v13, v0, :cond_1b

    iget-object v1, v4, LX/18U3;->LIZ:Ljava/lang/String;

    sget-object v0, LX/18KR;->ADD_RECORDED_AUDIO:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v8, :cond_14

    return-void

    :cond_3
    iget-object v1, v4, LX/18U3;->LIZ:Ljava/lang/String;

    sget-object v0, LX/18KR;->VIDEO_TRANSITION:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/18U3;->LIZ:Ljava/lang/String;

    sget-object v0, LX/18KR;->APPLY_TO_ALL:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, v4, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v14, :cond_5

    return-void

    :cond_5
    if-nez v10, :cond_6

    return-void

    :cond_6
    new-instance v15, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v14, v10, v15}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v7, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "undo_transition"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_7
    if-eq v13, v1, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_8
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_9
    if-ne v13, v1, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_a
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->resName:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_b
    if-nez v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_c
    if-eq v13, v1, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_d
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->resName:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_e
    move-object/from16 v2, v16

    goto/16 :goto_5

    :cond_f
    const v0, 0x7f111160

    goto/16 :goto_3

    :cond_10
    iget-object v5, v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;->to:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    move-object/from16 v8, v16

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_13
    move-object v1, v2

    goto/16 :goto_0

    :cond_14
    if-nez v10, :cond_19

    return-void

    :cond_15
    iget-object v1, v4, LX/18U3;->LIZ:Ljava/lang/String;

    sget-object v0, LX/18KR;->VIDEO_TRANSITION:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v4, LX/18U3;->LIZ:Ljava/lang/String;

    sget-object v0, LX/18KR;->APPLY_TO_ALL:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    iget-object v0, v4, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v11, :cond_17

    return-void

    :cond_17
    if-nez v10, :cond_18

    return-void

    :cond_18
    new-instance v12, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v11, v10, v12}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v7, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "redo_transition"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_19
    new-instance v7, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v8, v10, v7}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v16, v0

    :cond_1a
    move-object/from16 v0, v16

    invoke-virtual {v7, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "redo_dub"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    :goto_8
    if-eqz v2, :cond_1c

    iget-object v1, v4, LX/18U3;->LIZLLL:LX/18U4;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v1, LX/18U4;->LIZ:LX/02LM;

    invoke-static {v0, v2}, LX/0NFZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final LIZIZ(LX/0p3U;Z)V
    .locals 7

    iget-object v0, p0, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/18U3;->LIZLLL:LX/18U4;

    iget-boolean v0, p0, LX/18U3;->LIZIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-static {v1}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/18U3;->LIZIZ:Z

    iget-object v0, v5, LX/18U4;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18VV;

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v6

    const-string v2, "adjust_range_panel"

    const-string v1, "sound_adjust_panel"

    const-string v0, "customize_cutout_panel"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/0owk;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_2
    sget-object v0, LX/0p3U;->REDO:LX/0p3U;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/18U3;->LIZ(LX/0p3U;)V

    :cond_2
    iget-object v0, p0, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LIZIZ:LX/18VD;

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "check_effect_func_event"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "speed_curve_edit_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_8
    :goto_3
    iget-boolean v0, p0, LX/18U3;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/18U4;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18W4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18W4;->LJIIIZ()V

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0p3U;)V
    .locals 4

    iget-object v0, p0, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LM;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/18U3;->LIZIZ:Z

    iget-object v0, p0, LX/18U3;->LIZLLL:LX/18U4;

    iget-object v0, v0, LX/18U4;->LIZIZ:LX/18VD;

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/18VW;->LJ:LX/18Ve;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/18Ve;->LINE:LX/18Ve;

    :cond_2
    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    sget-object v0, LX/0p3U;->UNDO:LX/0p3U;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p1}, LX/18U3;->LIZ(LX/0p3U;)V

    :cond_3
    invoke-interface {v3}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-static {v1}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, LX/18U3;->LIZIZ:Z

    :cond_6
    return-void
.end method
