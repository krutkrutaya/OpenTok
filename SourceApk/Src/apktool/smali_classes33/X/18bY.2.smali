.class public final LX/18bY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18gq;


# instance fields
.field public final synthetic LIZ:LX/18bX;


# direct methods
.method public constructor <init>(LX/18bX;)V
    .locals 0

    iput-object p1, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->k7()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->D9()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/18bY;->LIZ:LX/18bX;

    const/4 v0, 0x0

    invoke-static {v1, p2, p1, v0}, LX/18bX;->ja(LX/18bX;ZLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public final LJ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZ)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, LX/18bX;->S9(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v0

    move/from16 v15, p3

    move/from16 v12, p2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0, v14, v12, v15}, LX/18bX;->k9(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZ)V

    return-void

    :cond_0
    new-instance v11, Lkotlin/jvm/internal/AwS8S0211000_31_I1;

    iget-object v13, v1, LX/18bY;->LIZ:LX/18bX;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS8S0211000_31_I1;-><init>(ILX/18bX;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ZI)V

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->W7()LX/18eN;

    move-result-object v6

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->c8()LX/18gV;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0o9p;->LIZ:Lnvm/c;

    const-string v1, "has_show_magic_tips"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lnvm/n;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/18eN;->LJ:Z

    const/4 v7, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/18eN;->LJFF:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1DbV;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v10, "studio_ep_magic_guide_res"

    const-string v9, "studio_ep_magic_guide_res/studio_ep_magic_guide_res.png"

    invoke-static {v3, v10, v9}, LX/052H;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v1, LX/02xh;

    invoke-direct {v1, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/18u0;->LIZ()V

    :cond_1
    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS8S0211000_31_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko file not exist: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolved: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuideResGeckoUtil"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    goto :goto_0

    :cond_3
    iput-boolean v7, v6, LX/18eN;->LJ:Z

    iput-object v11, v6, LX/18eN;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/18e5;

    invoke-direct {v1, v6, v2, v4, v3}, LX/18e5;-><init>(LX/18eN;Ljava/lang/String;LX/0JGm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    iput-object v11, v6, LX/18eN;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJFF(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v13

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v12

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/18bX;->Y7(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)I

    move-result v8

    iget-object v0, v1, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->d8()LX/18bi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v5, v0, LX/18bi;->LLJJL:Z

    :goto_0
    if-eqz v12, :cond_2

    if-eqz v13, :cond_2

    iget-object v0, v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->magicResourceTypeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v12}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "photo"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "only_photo"

    :goto_1
    invoke-static {v3}, Lddr/l;->LLJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "video"

    :cond_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    :goto_2
    new-instance v3, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v13, v12, v3}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v3

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magic_id"

    invoke-virtual {v3, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "magic_res_id"

    invoke-virtual {v3, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {v3, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "magic_type"

    invoke-virtual {v3, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_gray"

    invoke-virtual {v3, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_editor_pro"

    const-string v1, "1"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "is_from_pip"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_panel_name"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "magic_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v12, LX/18wX;->LIZ:LX/18wX;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v14

    iget v0, v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->source:I

    const-string v15, "magic"

    const/16 v17, 0x1

    const/16 v19, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v27, 0x0

    const/16 v28, 0x7f40

    move/from16 v16, p2

    move/from16 v18, v17

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    invoke-static/range {v12 .. v28}, LX/18wX;->LJIIJ(LX/18wX;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effect/EffectModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18wY;ZI)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const-string v7, "only_video"

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->F7()LX/0OAU;

    move-result-object v1

    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    iget-object v0, v0, LX/18bX;->LLLLIIIILLL:LX/18bb;

    invoke-virtual {v1, v0}, LX/0OAU;->LIZLLL(LX/18bb;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/18bX;->I9(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZLX/18bk;)V
    .locals 1

    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/18bX;->l9(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZLX/18Ko;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->E8()LX/18bZ;

    move-result-object v6

    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18bX;->d8()LX/18bi;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/18bi;->LLJJL:Z

    :goto_0
    iget-object v0, p0, LX/18bY;->LIZ:LX/18bX;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v10

    invoke-virtual {v6, p1}, LX/18bZ;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/18bZ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, LX/18bZ;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0, v7}, LX/18bZ;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v10}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v8

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    if-eqz v3, :cond_0

    cmp-long v0, v8, v1

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_2
    :goto_2
    if-eqz v5, :cond_0

    invoke-virtual {v6, v5, v7}, LX/18bZ;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :cond_3
    invoke-interface {v10}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_4

    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_5

    move-object v5, v3

    goto :goto_3

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
