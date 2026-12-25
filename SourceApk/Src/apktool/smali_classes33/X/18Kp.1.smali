.class public final LX/18Kp;
.super LX/18Ks;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18Kt;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18Kt;Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V
    .locals 0

    iput-object p1, p0, LX/18Kp;->LIZ:LX/18Kt;

    iput-object p2, p0, LX/18Kp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/18Ks;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZLX/18bk;)V
    .locals 5

    iget-object v0, p0, LX/18Kp;->LIZ:LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LJII:LX/18LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, LX/18Kp;->LIZ:LX/18Kt;

    iget-object v0, v2, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0}, LX/18A3;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4, v1}, LX/18bk;->LIZ(Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x253

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18bk;I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-static {}, LX/18Kt;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    new-instance v2, LX/18Kq;

    invoke-direct {v2, v1}, LX/18Kq;-><init>(Lkotlin/jvm/internal/AwS552S0100000_31_I1;)V

    const-string v1, "video_edit_page"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(ILcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V
    .locals 31

    const-string v16, ""

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p2

    move-object/from16 v11, p0

    if-eqz p3, :cond_2d

    if-eqz v6, :cond_3

    iget-object v2, v11, LX/18Kp;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/18Kp;->LIZ:LX/18Kt;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18Kt;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v2, :cond_2c

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-ne v2, v5, :cond_2c

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v3

    const/4 v2, 0x0

    const-string v27, "null"

    const-string v13, "\"}"

    const-string v12, "{\"video_anim_type\":\""

    if-eqz v3, :cond_21

    invoke-static {}, LX/18Kt;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    iget-object v3, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-interface {v3, v1}, LX/18UV;->pause(Z)V

    iget-object v1, v0, LX/18Kt;->LJII:LX/18LM;

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lddr/l;->LLILLIZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-ne v3, v5, :cond_1f

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-static {v3}, Lddr/l;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_2
    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    :goto_3
    const-string v7, "key_is_use_anim_new_ui"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->getEffectSDKVideoAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/18hy;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_d

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_d

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v1, :cond_2

    new-instance v3, LX/18Fw;

    iget-object v2, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v1, v2}, LX/18Fw;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v0, v0, LX/18Kt;->LJII:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/18H0;->LIZJ(LX/18Fw;)V

    :cond_2
    :goto_5
    const/4 v1, 0x0

    :cond_3
    :goto_6
    move/from16 v19, p1

    if-eqz v19, :cond_c

    iget-object v0, v11, LX/18Kp;->LIZ:LX/18Kt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18Kt;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v4, v11, LX/18Kp;->LIZ:LX/18Kt;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;

    new-instance v2, LX/0oat;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v0, v16

    :cond_5
    invoke-direct {v2, v0}, LX/0oat;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    new-instance v2, LX/0oad;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v16

    :cond_7
    invoke-direct {v2, v0}, LX/0oad;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    sget-object v11, LX/18wX;->LIZ:LX/18wX;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    move-object/from16 v13, v16

    if-eqz v6, :cond_a

    :cond_9
    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v16, v0

    :cond_a
    iget-object v0, v4, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18wX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x1

    const/16 v18, 0x0

    iget-object v2, v4, LX/18Kt;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v1, 0x1

    :cond_b
    xor-int/lit8 v22, v1, 0x1

    const/16 v23, 0x200

    move/from16 v17, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v2

    move-object/from16 v14, v16

    move/from16 v16, v3

    invoke-static/range {v11 .. v23}, LX/18wX;->LJIIIIZZ(LX/18wX;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v6}, LX/18Kr;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v3

    const-string v10, "ep_anim_effect_id"

    if-eqz v3, :cond_15

    iget-object v3, v0, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18gd;

    if-eqz v8, :cond_e

    const/4 v7, 0x6

    move-object/from16 v3, v16

    invoke-static {v8, v3, v2, v7}, LX/18gd;->LJIIJ(LX/18gd;Ljava/lang/String;LX/0oh3;I)V

    :cond_e
    if-eqz v1, :cond_2

    iget-object v2, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lddr/l;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v8, v0, LX/18Kt;->LJII:LX/18LM;

    iget-object v2, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/18Kt;->LJII:LX/18LM;

    invoke-interface {v2}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v2

    if-ne v2, v5, :cond_14

    const/4 v2, 0x1

    :goto_7
    xor-int/lit8 v12, v2, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x1e6ec55a

    if-eq v3, v2, :cond_13

    const v2, 0x27a0aaf

    if-eq v3, v2, :cond_12

    const v2, 0x4df2a4e6    # 5.0886163E8f

    if-ne v3, v2, :cond_f

    const-string v2, "out_video_anim"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v7, "video_anim_out"

    :cond_f
    :goto_8
    if-eqz v4, :cond_10

    new-instance v9, Lkotlin/Pair;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v4, v8, v9}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v4

    const-string v2, "tab_name"

    invoke-virtual {v4, v2, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    const-string v3, "1"

    :goto_9
    const-string v2, "is_from_pip"

    invoke-virtual {v4, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "click_animation_none"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    sget-object v2, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getVideoAnimController$tools_camera_edit_release()LX/18G0;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/0NeX;

    invoke-direct {v2, v1, v0}, LX/0NeX;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    const-string v0, "ep_anim_res_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    iget-object v1, v3, LX/18G0;->LJ:LX/18G1;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/18G1;->LIZ(LX/0NeX;LX/0oyy;)V

    new-instance v17, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    invoke-direct/range {v17 .. v22}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/18G0;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0, v5}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_11
    const-string v3, "0"

    goto :goto_9

    :cond_12
    const-string v2, "in_video_anim"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v7, "video_anim_in"

    goto/16 :goto_8

    :cond_13
    const-string v2, "combo_video_anim"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v7, "video_anim_combo"

    goto/16 :goto_8

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_15
    if-eqz v1, :cond_2

    sget-object v2, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getVideoAnimController$tools_camera_edit_release()LX/18G0;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v15, LX/18G2;

    iget-object v2, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->videoAnimDefaultDuration:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const-string v26, "editor_pro_video_anim"

    if-eqz v4, :cond_16

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    if-eqz v2, :cond_16

    move-object/from16 v27, v2

    :cond_16
    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getOrder()I

    move-result v2

    add-int/lit8 v28, v2, 0x1

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    invoke-direct/range {v17 .. v28}, LX/18G2;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v3, 0x0

    cmpg-double v2, v19, v3

    if-nez v2, :cond_1b

    const-wide/16 v4, 0x1f4

    :goto_a
    new-instance v3, LX/18Fu;

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-wide/from16 v25, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v30, v8

    invoke-direct/range {v23 .. v30}, LX/18Fu;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/18G0;->LJ:LX/18G1;

    invoke-interface {v2, v3}, LX/18G1;->LIZIZ(LX/18Fu;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v1, v7, v15}, LX/18G0;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;LX/18G2;)V

    invoke-static {v1, v7, v14}, Lddr/l;->LLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->getEffectSDKVideoAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-eqz v2, :cond_18

    if-nez v8, :cond_17

    move-object/from16 v8, v16

    :cond_17
    invoke-virtual {v2, v10, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v9}, LX/18G0;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_19
    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v17, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v2, LX/18KR;->ADD_VIDEO_ANIM:LX/18KR;

    invoke-virtual {v2}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    invoke-direct/range {v17 .. v22}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v2, v0, LX/18Kt;->LJII:LX/18LM;

    invoke-static {v2}, LX/0p33;->LJFF(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v3, v4, v2, v3}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    new-instance v3, LX/18Fw;

    iget-object v2, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v1, v2}, LX/18Fw;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v1, v0, LX/18Kt;->LJII:LX/18LM;

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18H0;->LIZJ(LX/18Fw;)V

    iget-object v0, v0, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18gd;

    if-eqz v3, :cond_2

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0oh3;->SMOOTH_SCROLL:LX/0oh3;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    goto/16 :goto_5

    :cond_1a
    new-instance v17, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v2, LX/18KR;->REPLACE_VIDEO_ANIM:LX/18KR;

    invoke-virtual {v2}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    invoke-direct/range {v17 .. v22}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double v2, v2, v19

    double-to-long v4, v2

    goto/16 :goto_a

    :cond_1c
    iget-object v0, v0, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113d4d

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x439

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_5

    :cond_1d
    move-object v8, v2

    goto/16 :goto_2

    :cond_1e
    move-object v8, v2

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1f
    const/4 v10, 0x0

    if-eqz v1, :cond_20

    goto/16 :goto_1

    :cond_20
    move-object v3, v2

    goto/16 :goto_4

    :cond_21
    invoke-static {}, LX/18Kt;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    iget-object v1, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    if-eqz v3, :cond_22

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/18UV;->pause(Z)V

    :cond_22
    iget-object v1, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, Lddr/l;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v4, :cond_26

    invoke-static {v4}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    move-object/from16 v3, v16

    :cond_23
    iget-object v1, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1, v4}, LX/18Fq;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/18Fw;

    invoke-direct {v1, v2, v3}, LX/18Fw;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v0, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/18H0;->LIZJ(LX/18Fw;)V

    goto/16 :goto_5

    :cond_24
    move-object v4, v2

    :cond_25
    move-object v3, v2

    goto :goto_c

    :cond_26
    invoke-static {v6}, LX/18Kr;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/18Kt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18gd;

    if-eqz v5, :cond_27

    const/4 v3, 0x6

    move-object/from16 v1, v16

    invoke-static {v5, v1, v2, v3}, LX/18gd;->LJIIJ(LX/18gd;Ljava/lang/String;LX/0oh3;I)V

    :cond_27
    if-eqz v4, :cond_2

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getVideoAnimController$tools_camera_edit_release()LX/18G0;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, LX/18Fn;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    :goto_d
    iget-object v1, v0, LX/18Kt;->LJII:LX/18LM;

    invoke-static {v4, v3, v1}, LX/18Fn;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LM;)V

    iget-object v0, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v2, v0, v0}, LX/18ID;->LJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZ)V

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_28
    move-object v3, v2

    goto :goto_d

    :cond_29
    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getVideoAnimController$tools_camera_edit_release()LX/18G0;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v9, LX/18G2;

    iget-object v1, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->videoAnimDefaultDuration:Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LX/18Kt;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    const-string v26, "editor_pro_video_anim"

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    if-eqz v5, :cond_2a

    move-object/from16 v27, v5

    :cond_2a
    invoke-virtual {v6}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getOrder()I

    move-result v5

    add-int/lit8 v28, v5, 0x1

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v28}, LX/18G2;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v9, v4, v1, v2}, LX/18G0;->LIZ(LX/18G2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_3

    iget-boolean v2, v0, LX/18Kt;->LJIIJJI:Z

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v4, v3, v6}, LX/18Kt;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :goto_e
    iget-boolean v2, v0, LX/18Kt;->LJIIJJI:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, LX/18Kt;->LJIIL:Z

    goto/16 :goto_6

    :cond_2b
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/18Kt;->LJIILIIL:Lkotlin/Pair;

    iput-object v6, v0, LX/18Kt;->LJIILJJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    goto :goto_e

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2d
    new-instance v3, LX/05XK;

    iget-object v0, v11, LX/18Kp;->LIZ:LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v11, LX/18Kp;->LIZ:LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f112806

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_6
.end method
